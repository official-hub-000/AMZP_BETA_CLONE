import 'dart:math' as math;
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'project.dart';

/// Single renderer used by preview, PNG and frame-by-frame MP4 export.
class SceneRenderer {
  static void draw(
    Canvas canvas,
    Size size,
    StudioProject project,
    int frame,
    Map<String, ui.Image> images,
  ) {
    canvas.save();
    canvas.clipRect(Offset.zero & size);
    canvas.scale(size.width / project.width, size.height / project.height);
    canvas.drawColor(project.background, BlendMode.src);
    for (final layer in project.layers) {
      if (!layer.visibleAt(frame)) continue;
      final p = layer.at(frame);
      canvas.save();
      canvas.translate(p.x * project.width, p.y * project.height);
      canvas.rotate(p.rotation * math.pi / 180);
      canvas.scale(p.scale);
      final w = layer.width * project.width, h = layer.height * project.height;
      final rect = Rect.fromCenter(center: Offset.zero, width: w, height: h);
      final paint = Paint()
        ..color = layer.color.withValues(alpha: layer.color.a * p.opacity);
      switch (layer.kind) {
        case LayerKind.rectangle:
          canvas.drawRRect(
            RRect.fromRectAndRadius(rect, const Radius.circular(16)),
            paint,
          );
        case LayerKind.ellipse:
          canvas.drawOval(rect, paint);
        case LayerKind.text:
          final tp = TextPainter(
            text: TextSpan(
              text: layer.text,
              style: TextStyle(
                color: paint.color,
                fontSize: h * .7,
                fontWeight: FontWeight.w700,
              ),
            ),
            textDirection: TextDirection.ltr,
            textAlign: TextAlign.center,
          )..layout(maxWidth: w);
          tp.paint(canvas, Offset(-tp.width / 2, -tp.height / 2));
        case LayerKind.image:
          final image = images[layer.path];
          if (image != null) {
            final fit = applyBoxFit(
              BoxFit.contain,
              Size(image.width.toDouble(), image.height.toDouble()),
              Size(w, h),
            );
            final dst = Alignment.center.inscribe(fit.destination, rect);
            canvas.drawImageRect(
              image,
              Rect.fromLTWH(
                0,
                0,
                image.width.toDouble(),
                image.height.toDouble(),
              ),
              dst,
              Paint()
                ..color = Colors.white.withValues(alpha: p.opacity)
                ..filterQuality = FilterQuality.medium,
            );
          }
      }
      canvas.restore();
    }
    canvas.restore();
  }

  static Future<ui.Image> rasterize(
    StudioProject project,
    int frame,
    Map<String, ui.Image> images,
  ) async {
    final recorder = ui.PictureRecorder();
    draw(
      Canvas(recorder),
      Size(project.width.toDouble(), project.height.toDouble()),
      project,
      frame,
      images,
    );
    final picture = recorder.endRecording();
    try {
      return await picture.toImage(project.width, project.height);
    } finally {
      picture.dispose();
    }
  }

  static String? hitTest(Offset point, StudioProject project, int frame) {
    for (final layer in project.layers.reversed) {
      if (!layer.visibleAt(frame) || layer.locked) continue;
      final p = layer.at(frame), x = point.dx - p.x, y = point.dy - p.y;
      final rad = -p.rotation * math.pi / 180;
      final px =
          (x * project.width * math.cos(rad) -
              y * project.height * math.sin(rad)) /
          p.scale;
      final py =
          (x * project.width * math.sin(rad) +
              y * project.height * math.cos(rad)) /
          p.scale;
      if (px.abs() <= layer.width * project.width / 2 &&
          py.abs() <= layer.height * project.height / 2)
        return layer.id;
    }
    return null;
  }
}

class ScenePainter extends CustomPainter {
  ScenePainter(this.project, this.frame, this.images, this.selected);
  final StudioProject project;
  final int frame;
  final Map<String, ui.Image> images;
  final String? selected;
  @override
  void paint(Canvas canvas, Size size) {
    SceneRenderer.draw(canvas, size, project, frame, images);
    for (final l in project.layers) {
      if (l.id != selected || !l.visibleAt(frame)) continue;
      final p = l.at(frame);
      canvas.save();
      canvas.translate(p.x * size.width, p.y * size.height);
      canvas.rotate(p.rotation * math.pi / 180);
      final rect = Rect.fromCenter(
        center: Offset.zero,
        width: l.width * size.width * p.scale,
        height: l.height * size.height * p.scale,
      );
      canvas.drawRect(
        rect,
        Paint()
          ..color = const Color(0xff8de6e0)
          ..style = PaintingStyle.stroke
          ..strokeWidth = 2,
      );
      canvas.restore();
    }
  }

  @override
  bool shouldRepaint(covariant ScenePainter oldDelegate) => true;
}
