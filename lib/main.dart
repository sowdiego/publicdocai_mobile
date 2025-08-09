import 'package:flutter/material.dart';
import 'package:flutter_projects/pages/confirmation_page.dart';
import 'package:flutter_projects/pages/form_page.dart';
import 'package:flutter_projects/pages/processing_page.dart';

import 'pages/code_entry_page.dart';
import 'pages/home_page.dart';
import 'pages/scan_page.dart';

void main() {
  runApp(PublicDocAiApp());
}

class PublicDocAiApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'PUBLICDOCAI',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => HomePage(),
        '/code': (context) => CodeEntryPage(),
        '/scan': (context) => ScanPage(),
        '/processing': (context) => ProcessingPage(),
        '/form': (context) => FormPage(),
        '/confirmation': (context) => ConfirmationPage(),
      },
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
