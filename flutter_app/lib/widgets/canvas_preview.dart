import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';

import '../design/v151_tokens.dart';
import '../models/project_models.dart';
import 'common_widgets.dart';

/// Real interactive 2D motion preview stage (renders shapes, text, gradients, borders,
/// shadows, blend modes, strokes, keyframed transforms, and live visual approximations
/// for common `amzp_fx` filters/animations).
class CanvasPreview extends StatefulWidget {
  const CanvasPreview({
    super.key,
    required this.project,
    required this.timeMs,
    required this.selectedLayerId,
    required this.zoom,
    required this.showGrid,
    required this.pixelPreview,
    required this.soloMode,
    required this.cameraPreview,
    required this.showWatermark,
    required this.drawingActive,
    required this.onSelectLayer,
    required this.onDragSelected,
    required this.onAddStrokePoint,
    required this.onStartStroke,
    this.interactive = true,
  });

  final EditorProject project;
  final int timeMs;
  final String? selectedLayerId;
  final double zoom;
  final bool showGrid;
  final bool pixelPreview;
  final bool soloMode;
  final bool cameraPreview;
  final bool showWatermark;
  final bool drawingActive;
  final ValueChanged<String?> onSelectLayer;
  final ValueChanged<Offset> onDragSelected;
  final VoidCallback onStartStroke;
  final ValueChanged<Offset> onAddStrokePoint;
  final bool interactive;

  @override
  State<CanvasPreview> createState() => _CanvasPreviewState();
}

class _CanvasPreviewState extends State<CanvasPreview> {
  double _lastScale = 1.0;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final availW = math.max(1.0, constraints.maxWidth - (widget.interactive ? 24 : 0));
        final availH = math.max(1.0, constraints.maxHeight - (widget.interactive ? 20 : 0));
        final aspect = widget.project.width / math.max(1, widget.project.height);
        double stageW, stageH;
        if (availW / availH > aspect) {
          stageH = availH * widget.zoom;
          stageW = stageH * aspect;
        } else {
          stageW = availW * widget.zoom;
          stageH = stageW / aspect;
        }
        final scaleToProject = widget.project.width / math.max(1.0, stageW);
        _lastScale = scaleToProject;

        final painter = CustomPaint(
          size: Size(stageW, stageH),
          painter: _StagePainter(
            project: widget.project,
            timeMs: widget.timeMs,
            selectedLayerId: widget.interactive ? widget.selectedLayerId : null,
            showGrid: widget.showGrid,
            pixelPreview: widget.pixelPreview,
            soloMode: widget.soloMode,
            cameraPreview: widget.cameraPreview,
            showWatermark: widget.showWatermark,
          ),
        );

        Widget stage = ClipRect(
          child: SizedBox(
            width: stageW,
            height: stageH,
            child: widget.project.bgPreset == ProjectBgPreset.transparent
                ? CheckeredBackdrop(cellSize: 10, child: painter)
                : painter,
          ),
        );

        if (widget.interactive) {
          stage = GestureDetector(
            behavior: HitTestBehavior.opaque,
            onTapUp: (d) {
              if (widget.drawingActive) return;
              final local = Offset(
                (d.localPosition.dx - stageW / 2) * _lastScale,
                (d.localPosition.dy - stageH / 2) * _lastScale,
              );
              widget.onSelectLayer(_hitTest(local));
            },
            onPanStart: (d) {
              if (widget.drawingActive) {
                widget.onStartStroke();
                final local = Offset(
                  (d.localPosition.dx - stageW / 2) * _lastScale,
                  (d.localPosition.dy - stageH / 2) * _lastScale,
                );
                widget.onAddStrokePoint(local);
              }
            },
            onPanUpdate: (d) {
              if (widget.drawingActive) {
                final local = Offset(
                  (d.localPosition.dx - stageW / 2) * _lastScale,
                  (d.localPosition.dy - stageH / 2) * _lastScale,
                );
                widget.onAddStrokePoint(local);
              } else if (widget.selectedLayerId != null) {
                widget.onDragSelected(d.delta * _lastScale);
              }
            },
            child: stage,
          );
        }

        return ClipRect(
          child: Center(
            child: DecoratedBox(
              decoration: widget.interactive
                  ? const BoxDecoration(
                      boxShadow: [BoxShadow(color: Colors.black54, blurRadius: 16)],
                    )
                  : const BoxDecoration(),
              child: stage,
            ),
          ),
        );
      },
    );
  }

  String? _hitTest(Offset pt) {
    final t = widget.timeMs;
    for (final l in widget.project.layers) {
      if (!l.visible || l.locked || t < l.startMs || t > l.endMs) continue;
      if (l.kind == LayerKind.audio || l.kind == LayerKind.camera || l.kind == LayerKind.nullObj) {
        continue;
      }
      final lx = l.eval('x', l.x, t);
      final ly = l.eval('y', l.y, t);
      final sx = l.eval('scaleX', l.scaleX, t).abs().clamp(0.1, 10.0);
      final sy = l.eval('scaleY', l.scaleY, t).abs().clamp(0.1, 10.0);
      final hw = (l.kind == LayerKind.text ? math.max(160.0, l.text.length * l.fontSize * 0.34) : l.width / 2) * sx;
      final hh = (l.kind == LayerKind.text ? l.fontSize * 0.7 : l.height / 2) * sy;
      if ((pt.dx - lx).abs() <= hw && (pt.dy - ly).abs() <= hh) {
        return l.id;
      }
    }
    return null;
  }
}

class _StagePainter extends CustomPainter {
  _StagePainter({
    required this.project,
    required this.timeMs,
    required this.selectedLayerId,
    required this.showGrid,
    required this.pixelPreview,
    required this.soloMode,
    required this.cameraPreview,
    required this.showWatermark,
  });

  final EditorProject project;
  final int timeMs;
  final String? selectedLayerId;
  final bool showGrid;
  final bool pixelPreview;
  final bool soloMode;
  final bool cameraPreview;
  final bool showWatermark;

  @override
  void paint(Canvas canvas, Size size) {
    // Background
    if (project.bgPreset != ProjectBgPreset.transparent) {
      canvas.drawRect(Offset.zero & size, Paint()..color = bgPresetColor(project.bgPreset));
    }

    final sx = size.width / math.max(1, project.width);
    final sy = size.height / math.max(1, project.height);
    canvas.save();
    canvas.translate(size.width / 2, size.height / 2);
    canvas.scale(sx, sy);

    // Optional active camera transform
    if (cameraPreview) {
      final cam = project.layers.where((l) => l.kind == LayerKind.camera && l.visible).firstOrNull;
      if (cam != null) {
        final cx = cam.eval('x', cam.x, timeMs);
        final cy = cam.eval('y', cam.y, timeMs);
        final crot = cam.eval('rotation', cam.rotation, timeMs);
        canvas.scale(cam.cameraZoom.clamp(0.2, 4.0));
        canvas.rotate(-crot * math.pi / 180.0);
        canvas.translate(-cx, -cy);
      }
    }

    // Draw bottom-to-top (list index 0 is topmost layer)
    final byId = {for (final l in project.layers) l.id: l};
    for (var i = project.layers.length - 1; i >= 0; i--) {
      final l = project.layers[i];
      if (!l.visible) continue;
      if (timeMs < l.startMs || timeMs > l.endMs) continue;
      if (soloMode && selectedLayerId != null && l.id != selectedLayerId) continue;
      if (l.kind == LayerKind.audio || l.kind == LayerKind.group) continue;
      _paintLayer(canvas, l, byId);
    }

    // Selection overlay
    if (selectedLayerId != null) {
      final sel = byId[selectedLayerId];
      if (sel != null && sel.visible && timeMs >= sel.startMs && timeMs <= sel.endMs) {
        _paintSelectionBox(canvas, sel, byId, 1.0 / math.max(0.05, sx));
      }
    }

    canvas.restore();

    if (showGrid) {
      final gp = Paint()..color = Colors.white.withValues(alpha: 0.22)..strokeWidth = 0.8;
      for (var i = 1; i < 6; i++) {
        final x = size.width * i / 6;
        final y = size.height * i / 6;
        canvas.drawLine(Offset(x, 0), Offset(x, size.height), gp);
        canvas.drawLine(Offset(0, y), Offset(size.width, y), gp);
      }
      final centerP = Paint()..color = V151Palette.y1.withValues(alpha: 0.45)..strokeWidth = 1.0;
      canvas.drawLine(Offset(size.width / 2, 0), Offset(size.width / 2, size.height), centerP);
      canvas.drawLine(Offset(0, size.height / 2), Offset(size.width, size.height / 2), centerP);
    }

    if (pixelPreview) {
      final step = math.max(4.0, size.width / 64);
      final pp = Paint()..color = Colors.black.withValues(alpha: 0.14)..strokeWidth = 0.5;
      for (double x = 0; x < size.width; x += step) {
        canvas.drawLine(Offset(x, 0), Offset(x, size.height), pp);
      }
      for (double y = 0; y < size.height; y += step) {
        canvas.drawLine(Offset(0, y), Offset(size.width, y), pp);
      }
    }

    if (showWatermark) {
      final tp = TextPainter(
        text: TextSpan(
          text: 'EditorsHub',
          style: TextStyle(
            fontFamily: 'SpaceGrotesk',
            fontWeight: FontWeight.w700,
            fontSize: math.max(10, size.width * 0.04),
            color: Colors.white.withValues(alpha: 0.42),
          ),
        ),
        textDirection: TextDirection.ltr,
      )..layout();
      tp.paint(canvas, Offset(size.width - tp.width - 8, size.height - tp.height - 6));
    }
  }

  void _applyParentChain(Canvas canvas, EditorLayer layer, Map<String, EditorLayer> byId, [int depth = 0]) {
    if (layer.parentId == null || depth > 8) return;
    final parent = byId[layer.parentId];
    if (parent == null) return;
    _applyParentChain(canvas, parent, byId, depth + 1);
    canvas.translate(parent.eval('x', parent.x, timeMs), parent.eval('y', parent.y, timeMs));
    canvas.rotate(parent.eval('rotation', parent.rotation, timeMs) * math.pi / 180.0);
    canvas.scale(parent.eval('scaleX', parent.scaleX, timeMs), parent.eval('scaleY', parent.scaleY, timeMs));
  }

  void _paintLayer(Canvas canvas, EditorLayer l, Map<String, EditorLayer> byId) {
    final t = timeMs;
    final localT = (t - l.startMs) / 1000.0;
    var x = l.eval('x', l.x, t);
    var y = l.eval('y', l.y, t);
    var rot = l.eval('rotation', l.rotation, t);
    var sx = l.eval('scaleX', l.scaleX, t);
    var sy = l.eval('scaleY', l.scaleY, t);
    var op = l.eval('opacity', l.opacity, t).clamp(0.0, 1.0);
    var blurSigma = 0.0;
    Color? tintColor;
    double tintStrength = 0.0;

    // Lightweight live visual approximation for applied amzp_fx effects
    for (final fx in l.effects) {
      if (!fx.enabled) continue;
      final id = fx.fxId.toLowerCase();
      final amount = fx.values.values.isEmpty ? 0.5 : fx.values.values.first;
      if (id.contains('shake') || id.contains('jitter')) {
        x += math.sin(localT * 42) * amount * 30;
        y += math.cos(localT * 37) * amount * 22;
      } else if (id.contains('bounce')) {
        y -= (math.sin(localT * 6).abs()) * amount * 40;
      } else if (id.contains('pulse') || id.contains('heart')) {
        final s = 1.0 + math.sin(localT * 8) * amount * 0.14;
        sx *= s;
        sy *= s;
      } else if (id.contains('spin')) {
        rot += localT * 180 * amount;
      } else if (id.contains('swing') || id.contains('wobble')) {
        rot += math.sin(localT * 5) * amount * 20;
      } else if (id.contains('drift')) {
        x += math.sin(localT * 2.2) * amount * 35;
      } else if (id.contains('fade') || id.contains('blink') || id.contains('flash')) {
        op *= (0.4 + 0.6 * ((math.sin(localT * 7) + 1) / 2));
      } else if (id.contains('zoom')) {
        final s = 1.0 + (localT * 0.25 * amount).clamp(0.0, 1.5);
        sx *= s;
        sy *= s;
      } else if (id.contains('blur') || id.contains('bloom') || id.contains('glow') || id.contains('soft')) {
        blurSigma = math.max(blurSigma, amount * 14);
      } else if (id.contains('amber') || id.contains('gold') || id.contains('warm') || id.contains('sepia')) {
        tintColor = const Color(0xFFFFB74D);
        tintStrength = (amount * 0.35).clamp(0.08, 0.45);
      } else if (id.contains('arctic') || id.contains('cyan') || id.contains('ice') || id.contains('cool')) {
        tintColor = const Color(0xFF5CE5FF);
        tintStrength = (amount * 0.35).clamp(0.08, 0.45);
      } else if (id.contains('neon') || id.contains('cyber') || id.contains('violet')) {
        tintColor = const Color(0xFFCE9FFC);
        tintStrength = (amount * 0.38).clamp(0.1, 0.45);
      } else if (id.contains('crimson') || id.contains('red') || id.contains('rose')) {
        tintColor = const Color(0xFFF16586);
        tintStrength = (amount * 0.35).clamp(0.08, 0.45);
      }
    }

    canvas.save();
    _applyParentChain(canvas, l, byId);
    canvas.translate(x, y);
    canvas.rotate(rot * math.pi / 180.0);
    if (l.skewX != 0 || l.skewY != 0) {
      canvas.skew(
        math.tan(l.skewX.clamp(-60, 60) * math.pi / 180),
        math.tan(l.skewY.clamp(-60, 60) * math.pi / 180),
      );
    }
    canvas.scale(sx, sy);

    final blend = BlendModeCatalog.toFlutterBlendMode(l.blendMode);
    final needLayer = op < 0.999 || blend != BlendMode.srcOver || blurSigma > 0.1 || tintColor != null;
    if (needLayer) {
      final lp = Paint()
        ..color = Color.fromARGB((op * 255).round(), 255, 255, 255)
        ..blendMode = blend;
      if (blurSigma > 0.1) {
        lp.imageFilter = ui.ImageFilter.blur(sigmaX: blurSigma, sigmaY: blurSigma);
      }
      if (tintColor != null) {
        lp.colorFilter = ColorFilter.mode(
          tintColor.withValues(alpha: tintStrength),
          BlendMode.srcATop,
        );
      }
      canvas.saveLayer(null, lp);
    }

    switch (l.kind) {
      case LayerKind.shape:
        final rect = Rect.fromCenter(center: Offset.zero, width: l.width, height: l.height);
        final path = buildShapePath(
          l.shapeKind,
          rect,
          cornerRadius: l.cornerRadius,
          points: l.shapePoints,
          innerRatio: l.shapeInnerRatio,
        );
        if (l.borderShadow.shadowEnabled) {
          final sp = Paint()
            ..color = Color(l.borderShadow.shadowColorValue)
            ..maskFilter = MaskFilter.blur(BlurStyle.normal, l.borderShadow.shadowSize.clamp(0.5, 60));
          canvas.drawPath(path.shift(Offset(l.borderShadow.shadowOffsetX, l.borderShadow.shadowOffsetY)), sp);
        }
        final fillPaint = _buildFillPaint(l.fill, rect);
        if (fillPaint != null) canvas.drawPath(path, fillPaint);
        if (l.borderShadow.strokeEnabled) {
          canvas.drawPath(
            path,
            Paint()
              ..color = Color(l.borderShadow.strokeColorValue)
              ..style = PaintingStyle.stroke
              ..strokeWidth = l.borderShadow.strokeWidth
              ..strokeCap = StrokeCap.values[l.borderShadow.strokeCap.index]
              ..strokeJoin = StrokeJoin.values[l.borderShadow.strokeJoin.index],
          );
        }
      case LayerKind.text:
        final tp = TextPainter(
          text: TextSpan(
            text: l.text.isEmpty ? 'Text' : l.text,
            style: TextStyle(
              fontFamily: l.fontFamily,
              fontSize: l.fontSize,
              fontWeight: l.fontBold ? FontWeight.w700 : FontWeight.w400,
              fontStyle: l.fontItalic ? FontStyle.italic : FontStyle.normal,
              color: l.fill.mode == FillMode.none ? Colors.white : l.fill.color,
              shadows: l.borderShadow.shadowEnabled
                  ? [
                      Shadow(
                        color: Color(l.borderShadow.shadowColorValue),
                        blurRadius: l.borderShadow.shadowSize,
                        offset: Offset(l.borderShadow.shadowOffsetX, l.borderShadow.shadowOffsetY),
                      ),
                    ]
                  : null,
            ),
          ),
          textAlign: l.textAlign,
          textDirection: TextDirection.ltr,
        )..layout(maxWidth: project.width * 0.9);
        tp.paint(canvas, Offset(-tp.width / 2, -tp.height / 2));
      case LayerKind.media:
        final rect = Rect.fromCenter(center: Offset.zero, width: l.width, height: l.height);
        canvas.drawRRect(
          RRect.fromRectAndRadius(rect, const Radius.circular(14)),
          Paint()
            ..shader = const LinearGradient(
              colors: [Color(0xFF2B3556), Color(0xFF1A2036)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ).createShader(rect),
        );
        canvas.drawRRect(
          RRect.fromRectAndRadius(rect, const Radius.circular(14)),
          Paint()..color = V151Palette.accentGradTint.withValues(alpha: 0.6)..style = PaintingStyle.stroke..strokeWidth = 3,
        );
        final tp = TextPainter(
          text: TextSpan(
            text: l.mediaLabel.isEmpty ? l.name : l.mediaLabel,
            style: const TextStyle(color: Colors.white70, fontSize: 28, fontFamily: 'SpaceGrotesk', fontWeight: FontWeight.w600),
          ),
          textAlign: TextAlign.center,
          textDirection: TextDirection.ltr,
        )..layout(maxWidth: rect.width - 24);
        tp.paint(canvas, Offset(-tp.width / 2, -tp.height / 2));
      case LayerKind.drawing:
      case LayerKind.vector:
        for (final st in l.strokes) {
          if (st.points.length < 2) continue;
          final p = Path()..moveTo(st.points.first.dx, st.points.first.dy);
          for (var i = 1; i < st.points.length; i++) {
            p.lineTo(st.points[i].dx, st.points[i].dy);
          }
          if (st.closed) p.close();
          canvas.drawPath(
            p,
            Paint()
              ..color = Color(st.colorValue)
              ..style = PaintingStyle.stroke
              ..strokeWidth = st.width
              ..strokeCap = StrokeCap.round
              ..strokeJoin = StrokeJoin.round,
          );
        }
      case LayerKind.camera:
        final rect = Rect.fromCenter(center: Offset.zero, width: project.width * 0.65, height: project.height * 0.65);
        canvas.drawRect(
          rect,
          Paint()..color = V151Palette.newTagBg.withValues(alpha: 0.7)..style = PaintingStyle.stroke..strokeWidth = 3,
        );
      case LayerKind.nullObj:
        final p = Paint()..color = V151Palette.danger..strokeWidth = 4;
        canvas.drawLine(const Offset(-28, 0), const Offset(28, 0), p);
        canvas.drawLine(const Offset(0, -28), const Offset(0, 28), p);
        canvas.drawRect(Rect.fromCenter(center: Offset.zero, width: 32, height: 32), p..style = PaintingStyle.stroke);
      case LayerKind.audio:
      case LayerKind.group:
        break;
    }

    if (needLayer) canvas.restore();
    canvas.restore();
  }

  Paint? _buildFillPaint(FillConfig fill, Rect rect) {
    if (fill.mode == FillMode.none) return null;
    if (fill.mode == FillMode.gradient) {
      if (fill.gradientRadial) {
        return Paint()
          ..shader = RadialGradient(colors: [fill.color, fill.gradientEnd]).createShader(rect);
      }
      final rad = fill.gradientAngle * math.pi / 180.0;
      return Paint()
        ..shader = LinearGradient(
          begin: Alignment(-math.cos(rad), -math.sin(rad)),
          end: Alignment(math.cos(rad), math.sin(rad)),
          colors: [fill.color, fill.gradientEnd],
        ).createShader(rect);
    }
    return Paint()..color = fill.color;
  }

  void _paintSelectionBox(Canvas canvas, EditorLayer l, Map<String, EditorLayer> byId, double invScale) {
    final t = timeMs;
    canvas.save();
    _applyParentChain(canvas, l, byId);
    canvas.translate(l.eval('x', l.x, t), l.eval('y', l.y, t));
    canvas.rotate(l.eval('rotation', l.rotation, t) * math.pi / 180.0);
    final sx = l.eval('scaleX', l.scaleX, t);
    final sy = l.eval('scaleY', l.scaleY, t);
    final w = (l.kind == LayerKind.text ? math.max(220.0, l.text.length * l.fontSize * 0.62) : l.width) * sx;
    final h = (l.kind == LayerKind.text ? l.fontSize * 1.3 : l.height) * sy;
    final rect = Rect.fromCenter(center: Offset.zero, width: w.abs(), height: h.abs());
    final bp = Paint()
      ..color = V151Palette.y1
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.6 * invScale;
    canvas.drawRect(rect, bp);
    final hr = 4.2 * invScale;
    for (final c in [rect.topLeft, rect.topRight, rect.bottomLeft, rect.bottomRight]) {
      canvas.drawCircle(c, hr, Paint()..color = V151Palette.y1);
      canvas.drawCircle(c, hr * 0.45, Paint()..color = const Color(0xFF141620));
    }
    // Pivot crosshair
    canvas.drawCircle(Offset.zero, 3.2 * invScale, Paint()..color = Colors.white);
    canvas.restore();
  }

  @override
  bool shouldRepaint(covariant _StagePainter old) => true;
}
