import 'package:flutter/material.dart';
import 'splash.dart'; // Import the splash file

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // title: 'Quick Medical',
      // theme: ThemeData(
      //   colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF4157FF)),
      //   useMaterial3: true,
      // ),
      // This calls the splash screen
      home: const SplashScreen(),
    );
  }
}
