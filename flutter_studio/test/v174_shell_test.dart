import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/v174_sheet.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late List<String> calls;
  setUp(() {
    calls = [];
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          calls.add(call.method);
          return call.method == 'loadProjects' ? <String>[] : null;
        });
  });

  for (final size in [const Size(320, 568), const Size(800, 400)]) {
    for (final scale in [1.0, 1.8]) {
      testWidgets(
        'v174 creation and import sheets scroll at $size text $scale',
        (tester) async {
          tester.view.physicalSize = size;
          tester.view.devicePixelRatio = 1;
          addTearDown(tester.view.resetPhysicalSize);
          addTearDown(tester.view.resetDevicePixelRatio);
          await tester.pumpWidget(
            MaterialApp(
              builder: (context, child) => MediaQuery(
                data: MediaQuery.of(
                  context,
                ).copyWith(textScaler: TextScaler.linear(scale)),
                child: child!,
              ),
              home: StudioHome(mode: ThemeMode.dark, onTheme: (_) {}),
            ),
          );
          await tester.pumpAndSettle();
          await tester.tap(find.byKey(const ValueKey('new-project')));
          await tester.pumpAndSettle();
          expect(find.byType(V174CreationOption), findsNWidgets(3));
          expect(find.text('Create a video or motion design'), findsOneWidget);
          final audio = find.text('Audio').last;
          await tester.ensureVisible(audio);
          await tester.tap(audio);
          await tester.pumpAndSettle();
          expect(
            find.textContaining('Audio editing is not implemented'),
            findsOneWidget,
          );
          expect(calls.where((c) => c == 'saveProject'), isEmpty);
          // Let the transient limitation message expire before tapping a dock
          // item beneath it on a short window with large text.
          await tester.pump(const Duration(seconds: 5));
          await tester.pumpAndSettle();
          await tester.ensureVisible(find.text('Import').first);
          await tester.tap(find.text('Import').first);
          await tester.pumpAndSettle();
          expect(find.text('Photo, audio or video'), findsOneWidget);
          expect(find.text('Project XML'), findsOneWidget);
          expect(find.text('Multiple projects / ZIP / RAR'), findsOneWidget);
          expect(find.text('Project package'), findsOneWidget);
          expect(find.text('Template via link'), findsOneWidget);
          expect(find.text('Custom effect XML'), findsOneWidget);
          final link = find.text('Template via link');
          await tester.ensureVisible(link);
          await tester.tap(link);
          await tester.pumpAndSettle();
          expect(find.textContaining('No file was imported.'), findsOneWidget);
          expect(
            calls.where((c) => c != 'loadProjects' && c != 'loadPreferences'),
            isEmpty,
          );
          expect(tester.takeException(), isNull);
        },
      );
    }
  }

  testWidgets(
    '3D options disclose geometry limits and Downloads does not mutate documents',
    (tester) async {
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      await tester.tap(find.text('3D Labs'));
      await tester.pumpAndSettle();
      expect(find.textContaining('UV textures'), findsOneWidget);
      expect(find.text('Create 3D cube'), findsOneWidget);
      await tester.tap(find.byTooltip('Close 3D Labs'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Downloads'));
      await tester.pumpAndSettle();
      expect(
        find.textContaining('No legacy files are read or changed'),
        findsOneWidget,
      );
      expect(
        calls.where((c) => c != 'loadProjects' && c != 'loadPreferences'),
        isEmpty,
      );
      expect(tester.takeException(), isNull);
    },
  );
}
