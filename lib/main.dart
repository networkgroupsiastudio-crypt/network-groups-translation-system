import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'home/home_page.dart';

void main() {
  runApp(const NetworkTranslationApp());
}

class NetworkTranslationApp extends StatelessWidget {
  const NetworkTranslationApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Network Groups Translation System',
      theme: AppTheme.lightTheme,
      home: const HomePage(),
    );
  }
}
