import 'package:flutter/material.dart';

import '../models/quick_actions_model.dart';

final List<QuickActionsModel> quickActions = [
  QuickActionsModel(
    title: 'Grades',
    desc: 'View your grades',
    icon: Icons.grading,
  ),
  QuickActionsModel(
    title: 'Schedules',
    desc: 'View your schedules',
    icon: Icons.schedule,
  ),
  QuickActionsModel(
    title: 'Account',
    desc: 'View your student accounts',
    icon: Icons.account_circle,
  ),
  QuickActionsModel(
    title: 'Emergency',
    desc: 'View emergency contact details',
    icon: Icons.emergency,
  ),
];
