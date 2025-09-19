import 'package:flutter/material.dart';

class CommunitiesScreen extends StatelessWidget {
  const CommunitiesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF12181C),
      appBar: AppBar(
        title: Text(' Communities'),
        titleTextStyle: TextStyle(
          fontSize: 23,
          fontWeight: FontWeight.bold,
          color: Color(0xFFECE5DD),
        ),
        backgroundColor: Color(0xFF12181C),
        actions: [
          Icon(Icons.more_vert_rounded, color: Color(0xFFECE5DD), size: 25),
          SizedBox(width: 20),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              'Stay connected with a',
              style: TextStyle(fontSize: 23, color: Color(0xFFECE5DD)),
            ),
            Text(
              'community',
              style: TextStyle(fontSize: 23, color: Color(0xFFECE5DD)),
            ),
            SizedBox(height: 15),
            Text(
              'Communities bring members together in',
              style: TextStyle(fontSize: 15, color: Color(0xFF88909A)),
            ),
            Text(
              'topic-based groups, and make it easy to get',
              style: TextStyle(fontSize: 15, color: Color(0xFF88909A)),
            ),
            Text(
              'admin announcements. Any community you are',
              style: TextStyle(fontSize: 15, color: Color(0xFF88909A)),
            ),
            Text(
              'added to will appear here.',
              style: TextStyle(fontSize: 15, color: Color(0xFF88909A)),
            ),
            SizedBox(height: 30),
            Text(
              'Start your community',
              style: TextStyle(fontSize: 18, color: Color(0xFF00A864)),
            ),
          ],
        ),
      ),
    );
  }
}
