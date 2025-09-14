
import 'package:e_shoppingapp/Screen/splash_screen.dart';
import 'package:flutter/material.dart';

import 'Screen/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Shopping_App',
      theme: ThemeData(primaryColor: Color(0xFFEF6969)),
      home: SplashScreen(),
    );
  }
}
g