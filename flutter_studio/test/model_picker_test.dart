import 'dart:convert';
import 'dart:typed_data';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/mesh3d.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/platform/storage.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  Uint8List? selected;
  late List<String> calls;
  setUp(() {
    calls = [];
    selected = null;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          calls.add(call.method);
          return selected;
        });
  });
  test('OBJ picker cancellation does not write a document', () async {
    expect(await StudioStorage().importObj(), isNull);
    expect(calls, ['readModelDocument']);
  });
  test('OBJ picker validates bytes before creating a project', () async {
    selected = Uint8List.fromList(
      utf8.encode('v 0 0 0\nv 1 0 0\nv 0 1 0\nf 1 2 3'),
    );
    expect((await StudioStorage().importObj())!.triangles.single, [0, 1, 2]);
    for (final bytes in [
      Uint8List.fromList([0xff, 0xfe]),
      Uint8List.fromList([0]),
      Uint8List(Mesh3.maxObjBytes + 1),
    ]) {
      selected = bytes;
      await expectLater(StudioStorage().importObj(), throwsFormatException);
    }
    expect(calls, everyElement('readModelDocument'));
  });
  test(
    'duplicate, split and paste must respect the same scene budget as decode',
    () {
      final cube = Mesh3.cube();
      final large = Mesh3(
        vertices: cube.vertices,
        triangles: [for (var i = 0; i < 8192; i++) cube.triangles[i % 12]],
      );
      final scene = StudioProject(id: '123', name: 'Bounded');
      for (var i = 0; i < 4; i++) {
        expect(scene.canAppend(mesh: large), isTrue);
        scene.layers.add(
          SceneLayer(id: '$i', kind: LayerKind.mesh, name: 'Mesh', mesh: large),
        );
      }
      expect(scene.canAppend(mesh: cube), isFalse);
      expect(scene.canAppend(), isTrue);
      scene.layers.add(
        SceneLayer(id: '5', kind: LayerKind.mesh, name: 'Overflow', mesh: cube),
      );
      expect(() => StudioProject.decode(scene.encode()), throwsFormatException);
      scene.layers.clear();
      for (var i = 0; i < 1000; i++) {
        scene.layers.add(
          SceneLayer(id: '$i', kind: LayerKind.rectangle, name: 'Shape'),
        );
      }
      expect(scene.canAppend(), isFalse);
    },
  );
}
