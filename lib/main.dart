import 'package:flutter/material.dart';
import 'navigation/home_page.dart'; // <- import the file that contains Playlist class

void main() => runApp(KawaiiBeats());

class KawaiiBeats extends StatelessWidget {
  const KawaiiBeats({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Playlist());
  }
}
