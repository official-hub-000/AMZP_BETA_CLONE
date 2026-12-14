import 'dart:convert';
import '../test/fixtures/project_zip.dart';
import '../test/fixtures/scene_xml.dart';
import 'package:flutterstudio/engine/scene_xml.dart';
import 'dart:io';
import 'package:flutter/services.dart';
import 'package:flutterstudio/engine/portable_scene.dart';
import 'package:flutter/rendering.dart';
import 'dart:typed_data';
import 'package:flutter/material.dart';
import 'dart:ui' as ui;
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/mesh3d.dart';
import 'package:flutterstudio/engine/renderer.dart';
import 'package:flutterstudio/platform/storage.dart';
import 'package:flutterstudio/platform/preferences.dart';
import 'package:flutterstudio/ui/app.dart';
import 'package:flutterstudio/ui/editor.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();
  testWidgets(
    'XML scene converts and preserves axis scale through native save and portable restore',
    (tester) async {
      final storage = StudioStorage();
      final scene = SceneXml.decode(sceneXmlFixture, id: '999000444');
      String? restoredId;
      try {
        await storage.save(scene);
        final saved = (await storage.loadProjects()).firstWhere(
          (p) => p.id == scene.id,
        );
        expect(saved.encode(), scene.encode());
        final restored = await storage.restorePortableBytes(
          await storage.portableBackup(saved),
        );
        restoredId = restored.id;
        expect(restored.layers.first.pose.verticalScale, .5);
        expect(restored.layers.first.cornerRadius, 0);
        expect(restored.id, isNot(scene.id));
        final frame = await SceneRenderer.rasterize(restored, 0, {});
        try {
          final data = await frame.toByteData(
            format: ui.ImageByteFormat.rawRgba,
          );
          expect(data!.getUint8((45 * 200 + 60) * 4), 255);
          expect(data.getUint8((30 * 200 + 60) * 4), 0);
        } finally {
          frame.dispose();
        }
      } finally {
        await storage.delete(scene.id);
        if (restoredId != null) await storage.delete(restoredId);
      }
    },
  );
  testWidgets(
    '3D geometry persists, portable-restores and encodes real H264 frames',
    (tester) async {
      final storage = StudioStorage();
      final p = StudioProject(
        id: '999000333',
        name: '3D integration fixture',
        width: 128,
        height: 128,
        frames: 4,
        fps: 24,
        layers: [
          SceneLayer(
            id: '1',
            kind: LayerKind.mesh,
            name: 'Cube',
            mesh: Mesh3.cube(),
            end: 4,
          ),
        ],
      );
      String? restoredId;
      try {
        await storage.save(p);
        final saved = (await storage.loadProjects()).firstWhere(
          (s) => s.id == p.id,
        );
        expect(
          saved.layers.single.mesh!.toJson(),
          p.layers.single.mesh!.toJson(),
        );
        final restored = await storage.restorePortableBytes(
          await storage.portableBackup(p),
        );
        restoredId = restored.id;
        expect(restored.id, isNot(p.id));
        expect(
          restored.layers.single.mesh!.toJson(),
          p.layers.single.mesh!.toJson(),
        );
        await storage.startVideo(p);
        for (var f = 0; f < p.frames; f++) {
          p.layers.single.mesh = p.layers.single.mesh!.copyWith(
            rotationY: f * 20.0,
          );
          final image = await SceneRenderer.rasterize(p, f, {});
          try {
            final data = await image.toByteData(
              format: ui.ImageByteFormat.rawRgba,
            );
            await storage.videoFrame(Uint8List.sublistView(data!), f);
          } finally {
            image.dispose();
          }
        }
        expect((await storage.finishVideo()).length, greaterThan(1000));
      } finally {
        await storage.cancelVideo();
        await storage.delete(p.id);
        if (restoredId != null) await storage.delete(restoredId);
      }
    },
  );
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
    'portable photo backup restores new private media without overwriting drafts',
    (tester) async {
      final storage = StudioStorage();
      final recorder = ui.PictureRecorder();
      Canvas(recorder).drawColor(const Color(0xffff0000), BlendMode.src);
      final picture = recorder.endRecording();
      final image = await picture.toImage(16, 16);
      picture.dispose();
      final photo = Uint8List.sublistView(
        (await image.toByteData(format: ui.ImageByteFormat.png))!,
      );
      image.dispose();
      final original = StudioProject(
        id: '999000112',
        name: 'Portable test',
        width: 64,
        height: 64,
        layers: [
          SceneLayer(
            id: '1',
            kind: LayerKind.image,
            name: 'Photo',
            path: '/synthetic/source.png',
            mask: LayerMask.ellipse,
            blend: LayerBlend.screen,
            saturation: .5,
            keys: {0: const Pose(x: .2), 7: const Pose(x: .8)},
            easing: {0: SegmentEasing.easeIn},
          ),
        ],
      );
      final originalJson = original.encode();
      final bundle = PortableScene.encode(original, {
        '/synthetic/source.png': photo,
      });
      final created = <String>[];
      try {
        await storage.save(original);
        for (var i = 0; i < 2; i++) {
          final restored = await storage.restorePortableBytes(bundle);
          created.add(restored.id);
          expect(restored.id, isNot(original.id));
          expect(created.toSet().length, i + 1);
          expect(restored.layers.single.path, isNot('/synthetic/source.png'));
          expect(restored.layers.single.mask, LayerMask.ellipse);
          expect(restored.layers.single.easing[0], SegmentEasing.easeIn);
          final secondBackup = PortableScene.decode(
            await storage.portableBackup(restored),
          );
          expect(secondBackup.media.values.single, photo);
          final codec = await ui.instantiateImageCodec(
            await File(restored.layers.single.path!).readAsBytes(),
          );
          final frame = await codec.getNextFrame();
          expect(frame.image.width, 16);
          frame.image.dispose();
          codec.dispose();
        }
        final before = (await storage.loadProjects()).length;
        final invalid = PortableScene.encode(original, {
          '/synthetic/source.png': Uint8List.fromList([1, 2, 3]),
        });
        await expectLater(
          storage.restorePortableBytes(invalid),
          throwsA(isA<PlatformException>()),
        );
        expect((await storage.loadProjects()).length, before);
        expect(
          (await storage.loadProjects())
              .firstWhere((p) => p.id == original.id)
              .encode(),
          originalJson,
        );
        await expectLater(
          StudioStorage.channel.invokeMethod<Uint8List>('readImageBytes', {
            'path': '/etc/passwd',
          }),
          throwsA(isA<PlatformException>()),
        );
      } finally {
        for (final id in created) {
          await storage.delete(id);
        }
        await storage.delete(original.id);
      }
    },
  );
  testWidgets(
    'native ZIP import rejects unsafe and corrupt archives without touching drafts',
    (tester) async {
      final storage = StudioStorage();
      final scene = StudioProject(id: '999000113', name: 'ZIP fixture');
      final bytes = PortableScene.encode(scene, {});
      final originalCount = (await storage.loadProjects()).length;
      final valid = projectZip([('folder/scene.ehproject', bytes)]);
      final restored = await storage.restorePortableBytes(valid);
      try {
        expect(restored.id, isNot(scene.id));
        expect(restored.name, scene.name);
        expect((await storage.loadProjects()).length, originalCount + 1);
        for (final path in [
          '../scene.ehproject',
          '/outside.ehproject',
          r'C:\outside.ehproject',
          'folder/../../outside',
          './scene.ehproject',
        ]) {
          await expectLater(
            storage.restorePortableBytes(projectZip([(path, bytes)])),
            throwsA(isA<PlatformException>()),
          );
        }
        await expectLater(
          storage.restorePortableBytes(
            projectZip([
              ('SCENE.ehproject', bytes),
              ('scene.ehproject', bytes),
            ]),
          ),
          throwsA(isA<PlatformException>()),
        );
        await expectLater(
          storage.restorePortableBytes(
            projectZip([('one.ehproject', bytes), ('two.ehproject', bytes)]),
          ),
          throwsFormatException,
        );
        final corrupt = projectZip([('scene.ehproject', bytes)]);
        corrupt[30 + 'scene.ehproject'.length] ^= 1;
        await expectLater(
          storage.restorePortableBytes(corrupt),
          throwsA(isA<PlatformException>()),
        );
        await expectLater(
          storage.restorePortableBytes(
            projectZip([
              ('legacy.xml', Uint8List.fromList(utf8.encode('<scene/>'))),
            ]),
          ),
          throwsFormatException,
        );
        expect((await storage.loadProjects()).length, originalCount + 1);
      } finally {
        await storage.delete(restored.id);
      }
    },
  );
  testWidgets('real Flutter create, add layer, close and reopen persisted scene', (
    tester,
  ) async {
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
    await captureFlutter(tester, captureKey, 'creation');
    await tester.tap(find.text('Video'));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await tester.enterText(find.byType(TextField).last, 'Runtime fixture');
    await tester.tap(find.widgetWithText(FilledButton, 'Create'));
    // pumpAndSettle waits for frame animations, not asynchronous Android file
    // IO. Wait for the actual editor route after the native save completes.
    final editorDeadline = Stopwatch()..start();
    while (find.byType(StudioEditor).evaluate().isEmpty &&
        editorDeadline.elapsed < const Duration(seconds: 15)) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    expect(
      find.byType(StudioEditor),
      findsOneWidget,
      reason:
          'Editor must open after successful native document save. Visible text: ' +
          tester
              .widgetList<Text>(find.byType(Text))
              .map((t) => t.data ?? '')
              .join(' | '),
    );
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
    await tester.tap(find.text('Import').first);
    await tester.pumpAndSettle();
    expect(find.text('Template via link'), findsOneWidget);
    expect(find.text('Multiple projects / ZIP / RAR'), findsOneWidget);
    await captureFlutter(tester, captureKey, 'imports');
    await tester.tap(find.byTooltip('Close Import'));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await tester.tap(find.byKey(const ValueKey('nav-2')));
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.text('Light'),
      150,
      scrollable: find
          .descendant(
            of: find.byKey(const PageStorageKey('mockup-settings')),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    await Scrollable.ensureVisible(
      tester.element(find.text('Light')),
      alignment: .25,
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Light'));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('nav-0')));
    await tester.pumpAndSettle();
    await captureFlutter(tester, captureKey, 'home-light');
    final savedPreferences = await storage.loadPreferences();
    expect(savedPreferences.displayName, '');
    expect(savedPreferences.mode, ThemeMode.light);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
    await tester.pumpWidget(const StudioApp());
    await tester.pumpAndSettle();
    expect(find.text('Profile'), findsNothing);
    expect(find.text('Community'), findsNothing);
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
  });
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
