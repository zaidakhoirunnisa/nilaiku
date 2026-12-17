import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:nilaiku_app/main.dart';

void main() {
  testWidgets('NilaiKuApp renders WebViewPage', (WidgetTester tester) async {
    await tester.pumpWidget(const NilaiKuApp());

    expect(find.byType(WebViewPage), findsOneWidget);
    expect(find.byType(CircularProgressIndicator), findsOneWidget);
  });
}