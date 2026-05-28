import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: ActivityOneLayout(),
      ),
    );
  }
}

class ActivityOneLayout extends StatelessWidget {
  const ActivityOneLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(height: 100),
        Container(
          height: 400,
          color: const Color(0xFF1F6E8C),
        ),
        SizedBox(
          height: 100,
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Expanded(
                child: Container(color: const Color(0xFF4CAF50)),
              ),
              Container(
                width: 100,
                color: const Color(0xFFE91E8C),
              ),
            ],
          ),
        ),
        SizedBox(
          height: 100,
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Expanded(
                child: Container(color: const Color(0xFF2196F3)),
              ),
              const SizedBox(width: 20),
              Expanded(
                child: Container(color: const Color(0xFF2196F3)),
              ),
              const SizedBox(width: 20),
              Expanded(
                child: Container(color: const Color(0xFF2196F3)),
              ),
            ],
          ),
        ),
        const SizedBox(height: 20),
        Expanded(
          child: Container(
            color: const Color(0xFFE91E8C),
          ),
        ),
      ],
    );
  }
}
