import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:navio/main.dart';

void main() {
  testWidgets('App shows Navio text', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the text 'Navio' appears on the screen.
    expect(find.text('Navio'), findsWidgets);
  });
}
