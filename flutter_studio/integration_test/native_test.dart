import 'dart:convert';
import 'package:flutter/rendering.dart';
import 'dart:typed_data';
import 'package:flutter/material.dart';
import 'dart:ui' as ui;
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/platform/preferences.dart';
import 'package:flutterstudio/ui/app.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();
  testWidgets('real Android atomic document save/load/delete and H264 stream', (
    tester,
  ) async {
    final storage = StudioStorage();
    final p = StudioProject(
      id: '999000111',
      name: 'Integration fixture',
      width: 128,
      height: 128,
      frames: 8,
      fps: 24,
      layers: [
        SceneLayer(
          id: '1',
          kind: LayerKind.rectangle,
          name: 'Animated',
          end: 8,
          keys: {0: Pose(x: .2), 7: Pose(x: .8)},
          easing: {0: SegmentEasing.easeInOut},
          mask: LayerMask.ellipse,
          brightness: -.1,
          contrast: 1.1,
          saturation: .8,
          blend: LayerBlend.screen,
        ),
      ],
    );
    try {
      await storage.save(p);
      final restored = (await storage.loadProjects()).firstWhere(
        (item) => item.id == p.id,
      );
      expect(restored.encode(), p.encode());
      p.name = 'Atomic update';
      await storage.save(p);
      expect(
        (await storage.loadProjects())
            .firstWhere((item) => item.id == p.id)
            .name,
        'Atomic update',
      );
      await storage.startVideo(p);
      for (var frame = 0; frame < p.frames; frame++) {
        final image = await SceneRenderer.rasterize(p, frame, {});
        try {
          final bytes = await image.toByteData(
            format: ui.ImageByteFormat.rawRgba,
          );
          await storage.videoFrame(Uint8List.sublistView(bytes!), frame);
        } finally {
          image.dispose();
        }
      }
      final video = await storage.finishVideo();
      expect(video.length, greaterThan(500));
      // ISO BMFF top-level boxes prove muxer finalized a movie, not just an H264 byte dump.
      final boxes = <String>[];
      var offset = 0;
      while (offset + 8 <= video.length) {
        var size = ByteData.sublistView(video).getUint32(offset);
        if (size == 1) {
          expect(offset + 16, lessThanOrEqualTo(video.length));
          size = ByteData.sublistView(video).getUint64(offset + 8);
        } else if (size == 0) {
          size = video.length - offset;
        }
        expect(size, greaterThanOrEqualTo(8));
        expect(offset + size, lessThanOrEqualTo(video.length));
        boxes.add(ascii.decode(video.sublist(offset + 4, offset + 8)));
        if (size < 8) break;
        offset += size;
      }
      expect(boxes, containsAll(['ftyp', 'mdat', 'moov']));
      // Also exercise real encoder teardown/cancellation and allow a fresh session.
      await storage.startVideo(p);
      await storage.cancelVideo();
    } finally {
      await storage.cancelVideo();
      await storage.delete(p.id);
    }
    expect(
      (await storage.loadProjects()).any((item) => item.id == p.id),
      false,
    );
  });
  testWidgets(
    'real Flutter create, add layer, close and reopen persisted scene',
    (tester) async {
      final storage = StudioStorage();
      final priorPreferences = await storage.loadPreferences();
      addTearDown(() => storage.savePreferences(priorPreferences));
      await storage.savePreferences(const StudioPreferences());
      final captureKey = GlobalKey();
      await tester.pumpWidget(
        RepaintBoundary(key: captureKey, child: const StudioApp()),
      );
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await tester.tap(find.text('New project'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await tester.enterText(find.byType(TextField).last, 'Runtime fixture');
      await tester.tap(find.widgetWithText(FilledButton, 'Create'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(
        find.text('No layers yet — add a shape, text or photo.'),
        findsOneWidget,
      );
      await tester.tap(find.byTooltip('Add layer'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await tester.tap(find.text('Rectangle'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(find.text('Rectangle 1'), findsWidgets);
      await captureFlutter(tester, captureKey, 'editor');
      await tester.tap(find.byTooltip('Save and close'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await tester.tap(find.text('Runtime fixture'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(find.text('Rectangle 1'), findsWidgets);
      final persisted = (await storage.loadProjects()).firstWhere(
        (p) => p.name == 'Runtime fixture',
      );
      expect(persisted.layers.length, 1);
      expect(persisted.layers.single.kind, LayerKind.rectangle);
      await tester.tap(find.byTooltip('Save and close'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      // Let the real thumbnail rasterizer finish before capturing the Home page.
      await Future<void>.delayed(const Duration(milliseconds: 250));
      await tester.pumpAndSettle();
      await captureFlutter(tester, captureKey, 'home-dark');
      await tester.tap(find.byKey(const ValueKey('nav-2')));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Light'));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('nav-0')));
      await tester.pumpAndSettle();
      await captureFlutter(tester, captureKey, 'home-light');
      await tester.tap(find.byKey(const ValueKey('nav-3')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('edit-profile')));
      await tester.pumpAndSettle();
      await tester.enterText(
        find.byKey(const ValueKey('local-name-field')),
        'Local fixture',
      );
      await tester.tap(find.widgetWithText(FilledButton, 'Save'));
      await tester.pumpAndSettle();
      expect(find.text('Local fixture'), findsWidgets);
      final savedPreferences = await storage.loadPreferences();
      expect(savedPreferences.displayName, 'Local fixture');
      expect(savedPreferences.mode, ThemeMode.light);
      await tester.pumpWidget(const SizedBox.shrink());
      await tester.pumpAndSettle();
      await tester.pumpWidget(const StudioApp());
      await tester.pumpAndSettle();
      expect(find.text('Hello, Local fixture'), findsOneWidget);
      expect(
        Theme.of(
          tester.element(find.byKey(const ValueKey('new-project'))),
        ).brightness,
        Brightness.light,
      );
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox.shrink());
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      await storage.delete(persisted.id);
    },
  );
}

Future<void> captureFlutter(
  WidgetTester tester,
  GlobalKey key,
  String name,
) async {
  await tester.pumpAndSettle();
  final boundary =
      key.currentContext!.findRenderObject()! as RenderRepaintBoundary;
  final image = await boundary.toImage(pixelRatio: 1);
  try {
    final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
    final encoded = base64Encode(Uint8List.sublistView(bytes!));
    final count = (encoded.length / 600).ceil();
    for (var i = 0; i < count; i++) {
      final end = (i + 1) * 600;
      // The test runner uninstalls its APK on exit; transport synthetic captures
      // through test stdout instead of trying to read the removed app cache.
      // ignore: avoid_print
      print(
        'MOCKUP:$name:$i:$count:${encoded.substring(i * 600, end < encoded.length ? end : encoded.length)}',
      );
    }
  } finally {
    image.dispose();
  }
}
