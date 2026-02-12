import 'package:flutter/material.dart';
import 'SplashScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ACADEMIA',
      theme: ThemeData(primaryColor: const Color(0xFF0A2463), scaffoldBackgroundColor: Colors.white),
      home: const SplashScreen(),
    );
  }
}