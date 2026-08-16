import 'package:flutter/material.dart';

void main() {
  runApp(const HrmComplianceOnboardingSuiteDartFrogV2026B54App());
}

class HrmComplianceOnboardingSuiteDartFrogV2026B54App extends StatelessWidget {
  const HrmComplianceOnboardingSuiteDartFrogV2026B54App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'hrm-compliance-onboarding-suite-dart-frog-v2026-b54',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('hrm-compliance-onboarding-suite-dart-frog-v2026-b54'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Global Enterprise HRM Onboarding, Compliance & Payroll Suite', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Dart / Dart Frog & Shelf High-Throughput Server', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
