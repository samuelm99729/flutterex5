import 'package:flutter/material.dart';
import 'home_screen.dart';
import 'second_screen.dart';
import 'add_entry_screen.dart';

void main() {
  runApp(const MentalWellnessJournalApp());
}

class MentalWellnessJournalApp extends StatelessWidget {
  const MentalWellnessJournalApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mental Wellness Journal',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),
        '/second': (context) => const SecondScreen(),
        '/addEntry': (context) => const AddEntryScreen(),
      },
    );
  }
}
