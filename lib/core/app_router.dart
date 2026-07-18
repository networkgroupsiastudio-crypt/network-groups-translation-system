import 'package:flutter/material.dart';
import '../home/home_page.dart';

class AppRouter {
  static Route<dynamic> generateRoute(RouteSettings settings) {
    return MaterialPageRoute(
      builder: (_) => const HomePage(),
    );
  }
}
