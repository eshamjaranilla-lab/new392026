
import 'package:flutter/material.dart';

import '../widgets/bottom_navbar.dart';
import '../widgets/quick_actions.dart';

class homescreens extends StatelessWidget {
  const homescreens({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        toolbarHeight: 100,
        backgroundColor: Colors.grey.shade100,
        leading: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Welcome!'),
              Text(
                'Balicao JC',
                style: Theme.of(context).textTheme.labelMedium,
              ),
            ],
          ),
        ),
        leadingWidth: 200,
        actions: [CircleAvatar(backgroundImage: AssetImage('assets/img.png'))],
        actionsPadding: EdgeInsets.symmetric(horizontal: 20),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: QuickActions(),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.red,
        shape: CircleBorder(),
        onPressed: () {},
        child: Icon(Icons.home, color: Colors.grey.shade300),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar: bottomNavBar(),
    );
  }
}
