import 'package:flutter/material.dart';

void main() {
  runApp(const ZygoTripApp());
}

class ZygoTripApp extends StatelessWidget {
  const ZygoTripApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ZygoTrip',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const Scaffold(
        body: Center(
          child: Text(
            'ZygoTrip Mobile App',
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
