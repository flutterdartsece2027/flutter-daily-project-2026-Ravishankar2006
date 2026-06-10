import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:payment/main.dart';

void main() {
  testWidgets('Payment screen renders correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the Payment screen is shown.
    expect(find.text('Razorpay Payment Demo'), findsOneWidget);
    expect(find.text('Total Amount: ₹100'), findsOneWidget);
    expect(find.text('Pay Now'), findsOneWidget);
  });
}
