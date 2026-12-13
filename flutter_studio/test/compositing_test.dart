import 'dart:convert';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';

StudioProject scene({
  Color background = Colors.black,
  Color color = const Color(0xff808080),
}) => StudioProject(
  id: '555',
  name: 'Compositing fixture',
  width: 64,
  height: 64,
  background: background,
  layers: [
    SceneLayer(
      id: '1',
      kind: LayerKind.rectangle,
      name: 'Layer',
      width: 1,
      height: 1,
      color: color,
    ),
  ],
);

Future<List<int>> pixel(
  StudioProject project,
  int x,
  int y, {
  Map<String, ui.Image> images = const {},
}) async {
  final image = await SceneRenderer.rasterize(project, 0, images);
  try {
    final data = await image.toByteData(
      format: ui.ImageByteFormat.rawStraightRgba,
    );
    return data!.buffer.asUint8List().sublist(
      (y * project.width + x) * 4,
      (y * project.width + x) * 4 + 4,
    );
  } finally {
    image.dispose();
  }
}

void main() {
  test(
    'schema 1 reads with identity defaults; schema 2 preserves compositing and easing',
    () {
      final original = scene();
      final old = jsonDecode(original.encode()) as Map<String, dynamic>;
      old['schema'] = 1;
      final oldLayer = (old['layers'] as List).single as Map;
      for (final key in [
        'blend',
        'mask',
        'brightness',
        'contrast',
        'saturation',
        'easing',
      ]) {
        oldLayer.remove(key);
      }
      final loaded = StudioProject.decode(jsonEncode(old));
      expect(loaded.layers.single.blend, LayerBlend.normal);
      expect(loaded.layers.single.mask, LayerMask.none);
      expect(loaded.layers.single.contrast, 1);
      final layer = loaded.layers.single;
      layer.blend = LayerBlend.screen;
      layer.mask = LayerMask.ellipse;
      layer.brightness = .25;
      layer.contrast = 1.5;
      layer.saturation = .4;
      layer.keys.addAll({0: const Pose(x: .1), 20: const Pose(x: .9)});
      layer.easing[0] = SegmentEasing.easeIn;
      final restored = StudioProject.decode(loaded.encode());
      expect(jsonDecode(restored.encode())['schema'], 2);
      expect(restored.encode(), loaded.encode());
      expect(restored.layers.single.at(10).x, closeTo(.3, .0001));
    },
  );

  test(
    'unknown compositing values reject rather than silently lose an effect',
    () {
      for (final key in ['blend', 'mask']) {
        final map = jsonDecode(scene().encode()) as Map<String, dynamic>;
        map['layers'][0][key] = 'future-mode';
        expect(
          () => StudioProject.decode(jsonEncode(map)),
          throwsFormatException,
        );
      }
      final map = jsonDecode(scene().encode()) as Map<String, dynamic>;
      map['layers'][0]['easing'] = {'0': 'future-curve'};
      expect(
        () => StudioProject.decode(jsonEncode(map)),
        throwsFormatException,
      );
    },
  );

  test('per-segment easing, holds and endpoint values are deterministic', () {
    expect(easeSegment(SegmentEasing.linear, .25), .25);
    expect(easeSegment(SegmentEasing.easeIn, .25), .0625);
    expect(easeSegment(SegmentEasing.easeOut, .25), .4375);
    expect(easeSegment(SegmentEasing.easeInOut, .25), .15625);
    final layer = scene().layers.single;
    layer.keys.addAll({
      0: const Pose(x: 0),
      20: const Pose(x: 1),
      40: const Pose(x: 0),
    });
    layer.easing[0] = SegmentEasing.hold;
    layer.easing[20] = SegmentEasing.easeIn;
    expect(layer.at(19).x, 0);
    expect(layer.at(20).x, 1);
    expect(layer.at(30).x, .75);
    expect(layer.at(40).x, 0);
    expect(layer.at(100).x, 0);
  });

  test(
    'undo/redo preserves actual adjustment, mask, blend and easing state',
    () {
      var project = scene();
      final before = project.encode(), history = EditHistory();
      history.checkpoint(project);
      project.layers.single
        ..brightness = .4
        ..blend = LayerBlend.multiply
        ..mask = LayerMask.ellipse;
      project.layers.single.easing[0] = SegmentEasing.hold;
      final after = project.encode();
      project = history.undo(project);
      expect(project.encode(), before);
      project = history.redo(project);
      expect(project.encode(), after);
    },
  );

  for (final entry in {
    LayerBlend.normal: 128,
    LayerBlend.multiply: 64,
    LayerBlend.screen: 192,
    LayerBlend.overlay: 128,
    LayerBlend.add: 255,
  }.entries) {
    test(
      'actual rendered ${entry.key.name} blend matches reference pixels',
      () async {
        final project = scene(background: const Color(0xff808080));
        project.layers.single.blend = entry.key;
        final actual = await pixel(project, 32, 32);
        for (final channel in actual.take(3)) {
          expect(channel, closeTo(entry.value, 2));
        }
        expect(actual[3], 255);
      },
    );
  }

  test(
    'brightness, contrast and saturation change raster pixels nondestructively',
    () async {
      final project = scene(color: const Color(0xff404040));
      project.layers.single.brightness = .2;
      expect((await pixel(project, 32, 32))[0], closeTo(115, 2));
      project.layers.single
        ..brightness = 0
        ..contrast = 0;
      expect((await pixel(project, 32, 32))[0], closeTo(128, 2));
      project.layers.single
        ..contrast = 1
        ..saturation = 0
        ..color = const Color(0xffff0000);
      final gray = await pixel(project, 32, 32);
      expect(gray[0], closeTo(54, 2));
      expect(gray[1], gray[0]);
      expect(gray[2], gray[0]);
      expect(project.layers.single.color, const Color(0xffff0000));
    },
  );

  test(
    'group opacity is applied exactly once and preserves source alpha',
    () async {
      final project = scene(
        background: Colors.transparent,
        color: const Color(0xffff0000),
      );
      project.layers.single
        ..pose = const Pose(opacity: .5)
        ..brightness = .1;
      final actual = await pixel(project, 32, 32);
      expect(actual[0], closeTo(255, 2));
      expect(actual[3], closeTo(128, 1));
    },
  );

  test(
    'ellipse mask clips pixels and excludes masked corners from hit testing',
    () async {
      final project = scene(
        background: const Color(0xff0000ff),
        color: const Color(0xffff0000),
      );
      project.layers.single.mask = LayerMask.ellipse;
      expect(await pixel(project, 32, 32), [255, 0, 0, 255]);
      expect(await pixel(project, 8, 8), [0, 0, 255, 255]);
      expect(
        SceneRenderer.hitTest(const Offset(.125, .125), project, 0),
        isNull,
      );
      expect(SceneRenderer.hitTest(const Offset(.5, .5), project, 0), '1');
      project.layers.single.pose = const Pose(opacity: 0);
      expect(SceneRenderer.hitTest(const Offset(.5, .5), project, 0), isNull);
    },
  );

  test(
    'photo mask and adjustments use same renderer as encoded PNG frames',
    () async {
      final recorder = ui.PictureRecorder();
      Canvas(recorder).drawColor(Colors.green, BlendMode.src);
      final picture = recorder.endRecording();
      final photo = await picture.toImage(64, 64);
      picture.dispose();
      final project = scene(background: const Color(0xff0000ff));
      project.layers.clear();
      project.layers.add(
        SceneLayer(
          id: '2',
          kind: LayerKind.image,
          name: 'Photo',
          path: 'synthetic.png',
          width: 1,
          height: 1,
          mask: LayerMask.ellipse,
          saturation: 0,
        ),
      );
      try {
        final image = await SceneRenderer.rasterize(project, 0, {
          'synthetic.png': photo,
        });
        final png = await image.toByteData(format: ui.ImageByteFormat.png);
        image.dispose();
        final codec = await ui.instantiateImageCodec(png!.buffer.asUint8List());
        final decoded = await codec.getNextFrame();
        try {
          final bytes = (await decoded.image.toByteData())!.buffer
              .asUint8List();
          final at = (32 * 64 + 32) * 4;
          expect(bytes[at], bytes[at + 1]);
          expect(bytes[at + 1], bytes[at + 2]);
          expect(bytes[(8 * 64 + 8) * 4 + 2], 255);
        } finally {
          decoded.image.dispose();
          codec.dispose();
        }
      } finally {
        photo.dispose();
      }
    },
  );
}
