import 'package:flutter/material.dart';
// Using a relative path to find the file inside your folders
import 'views/auth/splash_screen.dart';

void main() {
  runApp(UniBookApp());
}

class UniBookApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'UniBook',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: Colors.blueAccent,
      ),
      // If SplashScreen is red here, hover over it and select 'Import library'
      home: SplashScreen(),
    );
  }
}