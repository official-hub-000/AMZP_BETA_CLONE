import 'dart:convert';
import 'dart:typed_data';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/portable_scene.dart';
import 'package:flutterstudio/platform/storage.dart';

StudioProject fixture() => StudioProject(
  id: '345',
  name: 'Portable fixture',
  layers: [
    SceneLayer(
      id: '1',
      kind: LayerKind.image,
      name: 'Photo',
      path: '/private/original.image',
      blend: LayerBlend.screen,
      mask: LayerMask.ellipse,
      brightness: .2,
      easing: {0: SegmentEasing.hold},
      keys: {0: const Pose(x: .2), 12: const Pose(x: .8)},
    ),
    SceneLayer(
      id: '2',
      kind: LayerKind.image,
      name: 'Same photo',
      path: '/private/original.image',
    ),
  ],
);
final photo = Uint8List.fromList([1, 2, 3, 4]);
Uint8List encoded() =>
    PortableScene.encode(fixture(), {'/private/original.image': photo});
Uint8List modify(void Function(Map<String, dynamic>) change) {
  final map = jsonDecode(utf8.decode(encoded())) as Map<String, dynamic>;
  change(map);
  return Uint8List.fromList(utf8.encode(jsonEncode(map)));
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  test(
    'portable scene deduplicates photos, strips private paths and preserves scene state',
    () {
      final original = fixture();
      final before = original.encode();
      final bytes = PortableScene.encode(original, {
        '/private/original.image': photo,
      });
      expect(utf8.decode(bytes), isNot(contains('/private/')));
      final restored = PortableScene.decode(bytes);
      expect(restored.media.length, 1);
      expect(restored.media['media/0'], photo);
      expect(restored.project.layers.map((l) => l.path), [
        'media/0',
        'media/0',
      ]);
      expect(restored.project.layers.first.blend, LayerBlend.screen);
      expect(restored.project.layers.first.mask, LayerMask.ellipse);
      expect(restored.project.layers.first.easing[0], SegmentEasing.hold);
      expect(restored.project.layers.first.at(6).x, .2);
      expect(original.encode(), before);
    },
  );
  test('shape-only scene needs no photos', () {
    final project = StudioProject(id: '2', name: 'Shapes');
    expect(
      PortableScene.decode(PortableScene.encode(project, {})).project.encode(),
      project.encode(),
    );
  });
  test('missing source is not silently omitted from backup', () {
    expect(() => PortableScene.encode(fixture(), {}), throwsFormatException);
  });
  for (final path in [
    '../outside',
    '/data/private.image',
    'https://example.invalid/photo',
  ]) {
    test('restore rejects external reference $path', () {
      expect(
        () => PortableScene.decode(
          modify((m) => m['scene']['layers'][0]['path'] = path),
        ),
        throwsFormatException,
      );
    });
  }
  test('restore rejects unknown bundle, engine and effect versions', () {
    for (final mutate in <void Function(Map<String, dynamic>)>[
      (m) => m['version'] = 2,
      (m) => m['format'] = 'legacy-project',
      (m) => m['scene']['schema'] = 99,
      (m) => m['scene']['layers'][0]['blend'] = 'unknown',
    ]) {
      expect(() => PortableScene.decode(modify(mutate)), throwsFormatException);
    }
  });
  test('invalid, missing or unused photo bytes reject', () {
    expect(
      () => PortableScene.decode(modify((m) => m['media'] = {})),
      throwsFormatException,
    );
    expect(
      () => PortableScene.decode(modify((m) => m['media']['media/0'] = '%%%')),
      throwsFormatException,
    );
    expect(
      () => PortableScene.decode(modify((m) => m['media']['media/1'] = 'AQID')),
      throwsFormatException,
    );
    expect(
      () =>
          PortableScene.decode(modify((m) => m['media']['../escape'] = 'AQID')),
      throwsFormatException,
    );
  });
  test('too many photos and layers reject before native writes', () {
    expect(
      () => PortableScene.decode(
        modify(
          (m) =>
              m['media'] = {for (var i = 0; i < 129; i++) 'media/$i': 'AQID'},
        ),
      ),
      throwsFormatException,
    );
    expect(
      () => PortableScene.decode(
        modify(
          (m) =>
              m['scene']['layers'] = List.filled(1001, m['scene']['layers'][0]),
        ),
      ),
      throwsFormatException,
    );
  });
  test(
    'storage validates portable input before invoking native restore',
    () async {
      var writes = 0;
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(StudioStorage.channel, (call) async {
            if (call.method == 'restoreProjectBundle') writes++;
            return null;
          });
      await expectLater(
        StudioStorage().restorePortableBytes(modify((m) => m['version'] = 20)),
        throwsFormatException,
      );
      expect(writes, 0);
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(StudioStorage.channel, null);
    },
  );
  test('cancelled restore does not write or report success', () async {
    final calls = <String>[];
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          calls.add(call.method);
          return null;
        });
    expect(await StudioStorage().restorePortable(), isNull);
    expect(calls, ['readProjectBundle']);
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, null);
  });
  test('cancelled export is not reported as saved', () async {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async => false);
    await expectLater(
      StudioStorage().exportFile(
        'test.ehproject',
        'application/json',
        encoded(),
      ),
      throwsStateError,
    );
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, null);
  });
  test(
    'ZIP import restores the decoded portable scene through the same validated transaction',
    () async {
      final calls = <String>[];
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(StudioStorage.channel, (call) async {
            calls.add(call.method);
            if (call.method == 'unpackProjectArchive')
              return {'folder/scene.ehproject': encoded()};
            if (call.method == 'restoreProjectBundle') {
              final map =
                  jsonDecode((call.arguments as Map)['json'] as String)
                      as Map<String, dynamic>;
              map['id'] = '777';
              return jsonEncode(map);
            }
            return null;
          });
      final restored = await StudioStorage().restorePortableBytes(
        Uint8List.fromList([0x50, 0x4b, 3, 4]),
      );
      expect(restored.id, '777');
      expect(calls, ['unpackProjectArchive', 'restoreProjectBundle']);
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(StudioStorage.channel, null);
    },
  );
  test('ambiguous ZIP is rejected without writing any project', () async {
    var writes = 0;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          if (call.method == 'unpackProjectArchive')
            return {'one.ehproject': encoded(), 'two.ehproject': encoded()};
          if (call.method == 'restoreProjectBundle') writes++;
          return null;
        });
    await expectLater(
      StudioStorage().restorePortableBytes(
        Uint8List.fromList([0x50, 0x4b, 3, 4]),
      ),
      throwsFormatException,
    );
    expect(writes, 0);
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, null);
  });
}
