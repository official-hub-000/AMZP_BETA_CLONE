import 'dart:math' as math;
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'project.dart';
import 'mesh3d.dart';

/// Single renderer used by preview, PNG and frame-by-frame MP4 export.
class SceneRenderer {
  static const blendModes = {
    LayerBlend.normal: BlendMode.srcOver,
    LayerBlend.multiply: BlendMode.multiply,
    LayerBlend.screen: BlendMode.screen,
    LayerBlend.overlay: BlendMode.overlay,
    LayerBlend.add: BlendMode.plus,
  };

  /// Rec.709 saturation, contrast about mid-grey, then brightness shift.
  /// This affects RGB only; source alpha and group opacity are preserved.
  static List<double> adjustmentMatrix(SceneLayer layer) {
    final s = layer.saturation.clamp(0.0, 2.0);
    final c = layer.contrast.clamp(0.0, 2.0);
    final t = layer.brightness.clamp(-1.0, 1.0) * 255 + 128 * (1 - c);
    final r = (1 - s) * .2126, g = (1 - s) * .7152, b = (1 - s) * .0722;
    return [
      c * (r + s),
      c * g,
      c * b,
      0,
      t,
      c * r,
      c * (g + s),
      c * b,
      0,
      t,
      c * r,
      c * g,
      c * (b + s),
      0,
      t,
      0,
      0,
      0,
      1,
      0,
    ];
  }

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
      canvas.scale(p.scale, p.verticalScale);
      final w = layer.width * project.width, h = layer.height * project.height;
      final rect = Rect.fromCenter(center: Offset.zero, width: w, height: h);
      if (layer.mask == LayerMask.ellipse) {
        canvas.clipPath(Path()..addOval(rect), doAntiAlias: true);
      } else if (layer.mask == LayerMask.roundedRectangle) {
        canvas.clipRRect(
          RRect.fromRectAndRadius(rect, Radius.circular(math.min(w, h) * .2)),
          doAntiAlias: true,
        );
      }
      final adjusted =
          layer.brightness != 0 || layer.contrast != 1 || layer.saturation != 1;
      final composite =
          layer.blend != LayerBlend.normal || p.opacity != 1 || adjusted;
      if (composite) {
        final groupPaint = Paint()
          ..color = Colors.white.withValues(alpha: p.opacity.clamp(0, 1))
          ..blendMode = blendModes[layer.blend]!;
        if (adjusted)
          groupPaint.colorFilter = ColorFilter.matrix(adjustmentMatrix(layer));
        canvas.saveLayer(null, groupPaint);
      }
      final paint = Paint()..color = layer.color;
      switch (layer.kind) {
        case LayerKind.mesh:
          final mesh = layer.mesh;
          if (mesh != null) MeshRenderer.draw(canvas, rect, mesh, layer.color);
        case LayerKind.rectangle:
          canvas.drawRRect(
            RRect.fromRectAndRadius(rect, Radius.circular(layer.cornerRadius)),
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
                ..color = Colors.white
                ..filterQuality = FilterQuality.medium,
            );
          }
      }
      if (composite) canvas.restore();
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
          p.verticalScale;
      final halfW = layer.width * project.width / 2;
      final halfH = layer.height * project.height / 2;
      if (px.abs() > halfW || py.abs() > halfH || p.opacity <= 0) continue;
      if ((layer.mask == LayerMask.ellipse ||
              layer.kind == LayerKind.ellipse) &&
          (px * px / (halfW * halfW) + py * py / (halfH * halfH)) > 1)
        continue;
      if (layer.kind == LayerKind.rectangle &&
          !RRect.fromRectAndRadius(
            Rect.fromLTRB(-halfW, -halfH, halfW, halfH),
            Radius.circular(layer.cornerRadius),
          ).contains(Offset(px, py)))
        continue;
      if (layer.mask == LayerMask.roundedRectangle &&
          !RRect.fromRectAndRadius(
            Rect.fromLTRB(-halfW, -halfH, halfW, halfH),
            Radius.circular(math.min(halfW, halfH) * .4),
          ).contains(Offset(px, py)))
        continue;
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
        height: l.height * size.height * p.verticalScale,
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
