import 'package:flutter/material.dart';
import '../widgets/custom_button.dart';
import '../widgets/custom_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(title: const Text('Theming Demo')),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              CustomCard(
                title: 'Hello, Flutter!',
                content: 'This card follows the theme automatically.',
              ),
              const SizedBox(height: 20),
              CustomButton(
                text: 'Click Me',
                onPressed: () {},
              ),
            ],
          ),
        ),
      ),
    );
  }
}
