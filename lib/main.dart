import 'package:flutter/material.dart';

void main() {
  runApp(const AtlasCoachApp());
}

class AtlasCoachApp extends StatelessWidget {
  const AtlasCoachApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Atlas Coach',
      home: Scaffold(
        appBar: AppBar(title: const Text('Atlas Coach')),
        body: const Center(child: Text('Atlas Coach v1.0 Ready for Deploy')),
      ),
    );
  }
}
