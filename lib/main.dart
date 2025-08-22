import 'package:flutter/material.dart';
import 'package:flutter_application_test_app/views/home_ui.dart';
// import 'package:flutter_application_test_app/views/signin_ui.dart';
// import 'package:flutter_application_test_app/views/signup_ui.dart';

void main() {
  runApp(
    FlutterIotFirstApp(),
  );
}

// ----------------------------------------------------------------------
class FlutterIotFirstApp extends StatefulWidget {
  const FlutterIotFirstApp({super.key});

  @override
  State<FlutterIotFirstApp> createState() => _FlutterIotFirstAppState();
}

class _FlutterIotFirstAppState extends State<FlutterIotFirstApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeUi(),
    );
  }
}
