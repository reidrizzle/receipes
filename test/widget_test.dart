import 'package:flutter_test/flutter_test.dart';
import 'package:receipes/main.dart';

void main() {
  testWidgets('Recipe list displays title and sample recipes', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const RecipeApp());

    expect(find.text('Recipe Calculator'), findsOneWidget);
    expect(find.text('Aubergine Thai jungle curry'), findsOneWidget);
    expect(find.text('Pad Thai'), findsOneWidget);
  });
}
