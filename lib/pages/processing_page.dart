/*
import 'package:flutter/material.dart';

class ProcessingPage extends StatefulWidget {
  const ProcessingPage({super.key});

  @override
  State<ProcessingPage> createState() => _ProcessingPageState();
}

class _ProcessingPageState extends State<ProcessingPage> {
  @override
  void initState() {
    super.initState();

    // Simuler le traitement IA (remplacez par appel API réel)
    Future.delayed(const Duration(seconds: 3), () {
      Navigator.pushNamed(context, '/form');
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Traitement en cours'),
        centerTitle: true,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircularProgressIndicator(),
            SizedBox(height: 20),
            Text(
              'Extraction des informations depuis le document...',
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
*/

import 'package:flutter/material.dart';

class ProcessingPage extends StatefulWidget {
  const ProcessingPage({super.key});

  @override
  State<ProcessingPage> createState() => _ProcessingPageState();
}

class _ProcessingPageState extends State<ProcessingPage> {
  @override
  void initState() {
    super.initState();

    // Simulation : attendre 3 secondes puis générer des données fictives
    Future.delayed(const Duration(seconds: 3), () {
      // Données simulées extraites par l’IA
      final extractedData = {
        'nom': 'DIAKHATE',
        'prenom': 'Fatou',
        'date_naissance': '1995-06-14',
        'numero_identification': 'SN1234567890',
        'montant_facture': '125000',
        'date_facture': '2025-06-30',
      };

      Navigator.pushNamed(context, '/form', arguments: extractedData);
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Traitement en cours...'),
        centerTitle: true,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircularProgressIndicator(),
            SizedBox(height: 20),
            Text(
              'Extraction des informations...',
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}
