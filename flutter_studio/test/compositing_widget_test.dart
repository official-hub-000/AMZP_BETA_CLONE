import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/editor.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  testWidgets('blend and mask inspector edits persist real scene fields', (
    tester,
  ) async {
    String? saved;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          if (call.method == 'saveProject')
            saved = (call.arguments as Map)['json'] as String;
          return null;
        });
    final project = StudioProject(id: '123', name: 'Editable composition');
    await tester.pumpWidget(
      MaterialApp(
        home: StudioEditor(project: project, storage: StudioStorage()),
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Add layer'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Rectangle'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Rectangle 1').last);
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.byKey(const ValueKey('layer-blend')).hitTestable(),
      150,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('layer-blend')).hitTestable());
    await tester.pumpAndSettle();
    await tester.tap(find.text('Multiply').last);
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.byKey(const ValueKey('layer-mask')).hitTestable(),
      150,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('layer-mask')).hitTestable());
    await tester.pumpAndSettle();
    await tester.tap(find.text('Ellipse').last);
    await tester.pumpAndSettle();
    await tester.pump(const Duration(seconds: 1));
    expect(saved, isNotNull);
    final restored = StudioProject.decode(saved!);
    expect(restored.layers.single.blend, LayerBlend.multiply);
    expect(restored.layers.single.mask, LayerMask.ellipse);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });
}
