import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/editor.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  testWidgets(
    '3D Labs creates an editable persisted cube scene, not an unavailable page',
    (tester) async {
      final documents = <String, String>{};
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(StudioStorage.channel, (call) async {
            if (call.method == 'loadProjects') return documents.values.toList();
            if (call.method == 'saveProject') {
              final a = call.arguments as Map;
              documents[a['id'] as String] = a['json'] as String;
            }
            return null;
          });
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      await tester.tap(find.text('3D Labs'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Create 3D cube'));
      await tester.pumpAndSettle();
      expect(find.byType(StudioEditor), findsOneWidget);
      expect(documents.length, 1);
      final scene = StudioProject.decode(documents.values.single);
      expect(scene.layers.single.kind, LayerKind.mesh);
      expect(scene.layers.single.mesh!.triangles.length, 12);
      await tester.tap(find.text('3D model').last);
      await tester.pumpAndSettle();
      expect(find.text('3D geometry · flat shaded'), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox.shrink());
      await tester.pumpAndSettle();
    },
  );
}
