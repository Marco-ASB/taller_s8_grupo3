import 'package:flutter/material.dart';
import 'package:taller_s8_grupo3/diseño/login.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Inicio De Sesión',
      home: const LoginScreen(),
    );
  }
}

