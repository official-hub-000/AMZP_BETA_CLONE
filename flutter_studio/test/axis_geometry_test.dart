import 'dart:convert';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';

void main() {
  test(
    'editable independent axis transforms require schema 4 and preserve history',
    () {
      final layer = SceneLayer(
        id: '1',
        kind: LayerKind.rectangle,
        name: 'Rectangle',
        cornerRadius: 0,
        pose: const Pose(scale: 2, scaleY: 3),
      );
      final p = StudioProject(id: '123', name: 'Axis', layers: [layer]);
      expect(jsonDecode(p.encode())['schema'], 4);
      final history = EditHistory()..checkpoint(p);
      layer.pose = layer.pose.copyWith(scale: 4);
      expect(layer.pose.verticalScale, 6);
      expect(history.undo(p).layers.single.pose.verticalScale, 3);
      final j = layer.toJson();
      j['cornerRadius'] = -1;
      expect(() => SceneLayer.fromJson(j), throwsFormatException);
      j['cornerRadius'] = 0;
      (j['pose'] as Map)['scaleY'] = 0;
      expect(() => SceneLayer.fromJson(j), throwsFormatException);
    },
  );
  test(
    'ordered key evaluation tracks insert/remove/replace without stale time caches',
    () {
      final l = SceneLayer(
        id: '1',
        kind: LayerKind.rectangle,
        name: 'Keys',
        keys: {
          100: const Pose(x: 1, scale: 2, scaleY: 3),
          0: const Pose(x: 0, scale: 1, scaleY: 1),
        },
      );
      expect(l.at(50).x, .5);
      expect(l.at(50).verticalScale, 2);
      l.keys.remove(100);
      l.keys[200] = const Pose(x: 1, scaleY: 5);
      expect(l.at(50).x, .25);
      expect(l.at(50).verticalScale, 2);
      l.keys[200] = const Pose(x: 2, scaleY: 9);
      expect(l.at(50).x, .5);
      expect(l.at(50).verticalScale, 3);
      expect(l.at(-1).x, 0);
      expect(l.at(201).x, 2);
      l.keys.clear();
      expect(l.at(50).x, l.pose.x);
    },
  );
}
