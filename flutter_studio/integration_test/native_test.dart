import 'dart:convert';
import 'dart:ui' as ui;
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';
import 'package:flutterstudio/platform/storage.dart';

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
          await storage.videoFrame(bytes!.buffer.asUint8List(), frame);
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
        final size = video.buffer.asByteData().getUint32(offset);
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
}
