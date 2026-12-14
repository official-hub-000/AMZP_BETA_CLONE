import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/platform/preferences.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/engine/project.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  test('legacy preferences migrate without losing retained data', () {
    final old = StudioPreferences.decode(
      '{"schema":1,"displayName":"Retained","theme":"light"}',
    );
    expect(old.displayName, 'Retained');
    expect(old.aspect, '16:9');
    expect(old.resolution, 720);
    expect(old.fps, 30);
    final changed = old.copyWith(aspect: '4:5', resolution: 2160, fps: 60);
    final result = StudioPreferences.decode(changed.encode());
    expect(result.aspect, '4:5');
    expect(result.resolution, 2160);
    expect(result.fps, 60);
    expect(result.displayName, old.displayName);
    expect(result.mode, old.mode);
    for (final override in [
      {'aspect': 'bad'},
      {'resolution': 480},
      {'fps': 120},
      {'fps': 30.5},
    ]) {
      expect(
        () => StudioPreferences.decode(
          jsonEncode({...jsonDecode(old.encode()), ...override}),
        ),
        throwsFormatException,
      );
    }
  });
  test('every preset has even codec-safe dimensions inside scene limits', () {
    for (final aspect in StudioPreferences.aspects) {
      for (final resolution in StudioPreferences.resolutions) {
        final (w, h) = StudioPreferences.dimensions(aspect, resolution);
        expect(w.isEven && h.isEven, isTrue);
        expect(w, inInclusiveRange(16, 3840));
        expect(h, inInclusiveRange(16, 3840));
        final parts = aspect.split(':').map(int.parse).toList();
        expect(w / h, closeTo(parts[0] / parts[1], .002));
      }
    }
  });
  testWidgets('project defaults save, remount and populate the creation form', (
    tester,
  ) async {
    String? saved;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          if (call.method == 'loadPreferences') return saved;
          if (call.method == 'savePreferences')
            saved = (call.arguments as Map)['json'] as String;
          if (call.method == 'loadProjects') return <String>[];
          return null;
        });
    await tester.pumpWidget(const StudioApp());
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('nav-2')));
    await tester.pumpAndSettle();
    for (final choice in ['9:16', '1080p', '60']) {
      await tester.ensureVisible(find.text(choice));
      await tester.tap(find.text(choice));
      await tester.pumpAndSettle();
    }
    expect(StudioPreferences.decode(saved!).fps, 60);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
    await tester.pumpWidget(const StudioApp());
    await tester.pumpAndSettle();
    await tester.tap(find.text('New project'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Video'));
    await tester.pumpAndSettle();
    expect(find.textContaining('1080 × 1920 pixels'), findsOneWidget);
    final element = tester.element(find.byType(NewProjectDialog));
    final route = ModalRoute.of(element)!;
    StudioProject? result;
    route.popped.then((value) => result = value as StudioProject?);
    await tester.tap(find.text('Create'));
    await tester.pumpAndSettle();
    expect(result!.width, 1080);
    expect(result!.height, 1920);
    expect(result!.fps, 60);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });
}
