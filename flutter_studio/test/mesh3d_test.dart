import 'dart:convert';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/mesh3d.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';
import 'package:flutterstudio/engine/portable_scene.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const triangle = 'v 0 0 0\nv 2 0 0\nv 0 2 0\nf 1 2 3\n';
  test('geometry OBJ parses negative indices and convex planar polygons', () {
    final a = Mesh3.fromObj(triangle);
    expect(a.triangles, [
      [0, 1, 2],
    ]);
    expect(a.vertices.every((p) => p.length <= .500001), isTrue);
    final b = Mesh3.fromObj(
      'v -1 -1 0\nv 1 -1 0\nv 1 1 0\nv -1 1 0\nf -4 -3 -2 -1',
    );
    expect(b.triangles, [
      [0, 1, 2],
      [0, 2, 3],
    ]);
    expect(
      Mesh3.fromJson(jsonDecode(jsonEncode(a.toJson()))).toJson(),
      a.toJson(),
    );
  });
  test(
    'malformed, material, non-finite and out-of-bounds OBJ never imports',
    () {
      for (final source in [
        '',
        '$triangle\nmtllib ../../outside.mtl',
        '$triangle\nusemtl hidden',
        triangle.replaceFirst('f 1 2 3', 'f 0 2 3'),
        triangle.replaceFirst('f 1 2 3', 'f 1 2 4'),
        triangle.replaceFirst('v 0 0 0', 'v NaN 0 0'),
        triangle.replaceFirst('f 1 2 3', 'f 1 1 2'),
        triangle.replaceFirst('f 1 2 3', 'f 1/1 2 3'),
        'v 0 0 0\nv 1 0 0\nv 2 0 0\nf 1 2 3',
        'v 0 0 0\nv 1 0 0\nv 1 1 0\nv 0 1 1\nf 1 2 3 4',
        '$triangle\ncurv 0 1',
        '$triangle\u0000',
      ]) {
        expect(
          () => Mesh3.fromObj(source),
          throwsFormatException,
          reason: source,
        );
      }
    },
  );
  test('mesh requires schema 3, persists with keys, backups and history', () {
    final p = StudioProject(
      id: '123',
      name: 'Mesh',
      layers: [
        SceneLayer(
          id: '1',
          kind: LayerKind.mesh,
          name: 'Cube',
          mesh: Mesh3.cube(),
          keys: {0: const Pose(rotation: 0), 20: const Pose(rotation: 90)},
        ),
      ],
    );
    expect(jsonDecode(p.encode())['schema'], 3);
    expect(
      StudioProject.decode(p.encode()).layers.single.toJson(),
      p.layers.single.toJson(),
    );
    final backup = PortableScene.decode(PortableScene.encode(p, {}));
    expect(
      backup.project.layers.single.mesh!.toJson(),
      p.layers.single.mesh!.toJson(),
    );
    final history = EditHistory()..checkpoint(p);
    p.layers.single.mesh = p.layers.single.mesh!.copyWith(rotationY: 90);
    final old = history.undo(p);
    expect(old.layers.single.mesh!.rotationY, 30);
    expect(history.redo(old).layers.single.mesh!.rotationY, 90);
    final invalid = p.toJson()..['schema'] = 2;
    expect(
      () => StudioProject.decode(jsonEncode(invalid)),
      throwsFormatException,
    );
    (invalid['layers'] as List).single.remove('mesh');
    invalid['schema'] = 3;
    expect(
      () => StudioProject.decode(jsonEncode(invalid)),
      throwsFormatException,
    );
  });
  test('invalid mesh JSON and camera are rejected', () {
    final j = Mesh3.cube().toJson();
    expect(
      () => Mesh3.fromJson({...j, 'cameraDistance': 0}),
      throwsFormatException,
    );
    expect(
      () => Mesh3.fromJson({...j, 'rotationY': double.infinity}),
      throwsFormatException,
    );
    expect(
      () => Mesh3.fromJson({
        ...j,
        'triangles': [
          [0, 0, 1],
        ],
      }),
      throwsFormatException,
    );
    expect(
      () => Mesh3.fromJson({
        ...j,
        'triangles': [
          [0, 1, 99],
        ],
      }),
      throwsFormatException,
    );
    expect(
      () => Mesh3.fromJson({
        ...j,
        'vertices': [
          [1, 1, 1],
          [0, 0, 0],
          [0, 1, 0],
        ],
      }),
      throwsFormatException,
    );
  });
  test(
    '3D geometry changes real output pixels, not just a catalog entry',
    () async {
      final p = StudioProject(
        id: '123',
        name: 'Cube',
        width: 128,
        height: 128,
        background: Colors.black,
        layers: [
          SceneLayer(
            id: '1',
            kind: LayerKind.mesh,
            name: 'Cube',
            color: Colors.red,
            width: 1,
            height: 1,
            mesh: Mesh3.cube(),
          ),
        ],
      );
      Future<List<int>> pixels() async {
        final image = await SceneRenderer.rasterize(p, 0, {});
        try {
          return (await image.toByteData(
            format: ui.ImageByteFormat.rawRgba,
          ))!.buffer.asUint8List().toList();
        } finally {
          image.dispose();
        }
      }

      final a = await pixels();
      expect(
        [
          for (var i = 0; i < a.length; i += 4)
            if (a[i] > 0) i,
        ].length,
        greaterThan(50),
      );
      p.layers.single.mesh = p.layers.single.mesh!.copyWith(rotationY: 85);
      final b = await pixels();
      expect(a, isNot(equals(b)));
      p.layers.single.mesh = p.layers.single.mesh!.copyWith(wireframe: true);
      final c = await pixels();
      expect(b, isNot(equals(c)));
      p.layers.single.hidden = true;
      final hidden = await pixels();
      expect([
        for (var i = 0; i < hidden.length; i += 4) hidden[i],
      ], everyElement(0));
    },
  );
}
