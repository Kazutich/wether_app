import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:smart_weather/providers/weather_provider.dart';
import 'package:smart_weather/screens/home_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (_) => WeatherProvider(),
      
      child: const MaterialApp(home: const HomePage()),
    );
  }
}
