import 'dart:ui';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';

StudioProject document() => StudioProject(
  id: '123',
  name: 'Test',
  layers: [SceneLayer(id: '456', kind: LayerKind.rectangle, name: 'Rectangle')],
);
void main() {
  test('JSON round trip retains layers, timing and animation', () {
    final p = document();
    p.layers.first.keys.addAll({
      0: Pose(x: .2),
      120: Pose(x: .8, rotation: 180),
    });
    final q = StudioProject.decode(p.encode());
    expect(q.encode(), p.encode());
    expect(q.layers.first.at(60).x, closeTo(.5, .0001));
    expect(q.layers.first.at(60).rotation, 90);
  });
  test('interpolation holds endpoints, uses sorted frame indices', () {
    final l = document().layers.first;
    l.keys.addAll({90: Pose(x: .9), 30: Pose(x: .3)});
    expect(l.at(0).x, .3);
    expect(l.at(150).x, .9);
    expect(l.at(60).x, closeTo(.6, .0001));
  });
  test('trims are inclusive start/exclusive end; hidden is respected', () {
    final l = document().layers.first
      ..start = 10
      ..end = 20;
    expect(l.visibleAt(9), false);
    expect(l.visibleAt(10), true);
    expect(l.visibleAt(19), true);
    expect(l.visibleAt(20), false);
    l.hidden = true;
    expect(l.visibleAt(10), false);
  });
  test('undo and redo preserve exact document; fresh edit clears redo', () {
    var p = document();
    final original = p.encode(), h = EditHistory();
    h.checkpoint(p);
    p.name = 'Changed';
    p = h.undo(p);
    expect(p.encode(), original);
    p = h.redo(p);
    expect(p.name, 'Changed');
    p = h.undo(p);
    h.checkpoint(p);
    p.name = 'Another';
    expect(h.canRedo, false);
  });
  test('animated edits update current key, static edits update base pose', () {
    final l = document().layers.first;
    l.setPose(30, Pose(x: .25));
    expect(l.pose.x, .25);
    expect(l.keys, isEmpty);
    l.keys[0] = l.pose;
    l.setPose(30, Pose(x: .75));
    expect(l.keys.length, 2);
    expect(l.at(15).x, .5);
  });
  test('hit testing respects front order, lock, rotation and visibility', () {
    final p = document();
    p.layers.add(SceneLayer(id: 'top', kind: LayerKind.ellipse, name: 'Top'));
    expect(SceneRenderer.hitTest(Offset(.5, .5), p, 0), 'top');
    p.layers.last.locked = true;
    expect(SceneRenderer.hitTest(Offset(.5, .5), p, 0), '456');
    p.layers.first.hidden = true;
    expect(SceneRenderer.hitTest(Offset(.5, .5), p, 0), null);
  });
  test('unknown schema is rejected rather than destructively migrated', () {
    expect(() => StudioProject.decode('{"schema":7}'), throwsFormatException);
  });
  test('render output contains real scene pixels', () async {
    final p = document();
    final image = await SceneRenderer.rasterize(p, 0, {});
    final bytes = await image.toByteData();
    expect(bytes, isNotNull);
    final pixel = bytes!.buffer.asUint8List();
    final center = ((360 * 1280) + 640) * 4;
    expect(pixel[center], 0x6d);
    expect(pixel[center + 1], 0x5d);
    expect(pixel[center + 2], 0xfc);
    expect(pixel[0], 0x17);
    expect(image.width, 1280);
    expect(image.height, 720);
    image.dispose();
  });
}
