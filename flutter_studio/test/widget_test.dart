import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/editor.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  setUp(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(
          MethodChannel('editorshub.studio/files'),
          (call) async => call.method == 'loadProjects' ? <String>[] : null,
        );
  });
  for (final size in [Size(360, 640), Size(412, 915), Size(800, 400)]) {
    testWidgets('home/create dialog and navigation fit $size', (tester) async {
      tester.view.physicalSize = size;
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.resetPhysicalSize);
      addTearDown(tester.view.resetDevicePixelRatio);
      await tester.pumpWidget(StudioApp());
      await tester.pumpAndSettle();
      expect(find.text('EditorsHub'), findsOneWidget);
      await tester.tap(find.text('New project'));
      await tester.pumpAndSettle();
      expect(find.text('New project'), findsNWidgets(2));
      expect(tester.takeException(), null);
      await tester.tap(find.text('Video'));
      await tester.pumpAndSettle();
      expect(find.text('Create'), findsOneWidget);
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('nav-1')));
      await tester.pumpAndSettle();
      expect(find.text('Motion canvas'), findsOneWidget);
      expect(tester.takeException(), null);
    });
  }
  for (final size in [Size(360, 640), Size(800, 400)]) {
    testWidgets('new engine editor and layer inspector fit $size', (
      tester,
    ) async {
      tester.view.physicalSize = size;
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.resetPhysicalSize);
      addTearDown(tester.view.resetDevicePixelRatio);
      await tester.pumpWidget(
        MaterialApp(
          home: StudioEditor(
            project: StudioProject(id: '111', name: 'Layout fixture'),
            storage: StudioStorage(),
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(
        find.text('No layers yet — add a shape, text or photo.'),
        findsOneWidget,
      );
      await tester.tap(find.byTooltip('Add layer'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Rectangle'));
      await tester.pumpAndSettle();
      expect(find.text('Rectangle 1'), findsWidgets);
      expect(tester.takeException(), null);
      await tester.tap(find.text('Rectangle 1').last);
      await tester.pumpAndSettle();
      expect(find.text('Add keyframe'), findsOneWidget);
      expect(tester.takeException(), null);
      await tester.tap(find.text('Add keyframe'));
      await tester.pumpAndSettle();
      expect(find.text('Remove key'), findsOneWidget);
    });
  }
}
