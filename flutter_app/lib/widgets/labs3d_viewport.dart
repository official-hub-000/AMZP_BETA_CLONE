import 'dart:math' as math;
import 'package:flutter/material.dart';

import '../design/v151_tokens.dart';
import '../models/labs3d_models.dart';

/// Interactive software-rasterized 3D viewport for 3D Labs (`GmLabsPage`).
/// Supports wireframe & flat-shaded lighting, depth sorting, grid, axes, orbit/pinch zoom,
/// Persp/Front/Right/Top views, and 3D keyframe interpolation.
class Labs3DViewport extends StatefulWidget {
  const Labs3DViewport({
    super.key,
    required this.scene,
    required this.timeMs,
    required this.selectedNodeId,
    required this.onOrbitChanged,
    required this.onZoomChanged,
    required this.onSelectNode,
  });

  final Scene3D scene;
  final int timeMs;
  final String? selectedNodeId;
  final void Function(double yaw, double pitch) onOrbitChanged;
  final ValueChanged<double> onZoomChanged;
  final ValueChanged<String?> onSelectNode;

  @override
  State<Labs3DViewport> createState() => _Labs3DViewportState();
}

class _Labs3DViewportState extends State<Labs3DViewport> {
  double _baseDist = 5.4;
  Offset? _lastFocal;
  final Map<String, Offset> _projectedCenters = {};

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onScaleStart: (d) {
        _baseDist = widget.scene.orbitDist;
        _lastFocal = d.localFocalPoint;
      },
      onScaleUpdate: (d) {
        if ((d.scale - 1.0).abs() > 0.01) {
          widget.onZoomChanged((_baseDist / d.scale).clamp(2.0, 14.0));
        }
        if (_lastFocal != null && widget.scene.view == CameraView3D.persp) {
          final delta = d.localFocalPoint - _lastFocal!;
          widget.onOrbitChanged(
            widget.scene.orbitYaw + delta.dx * 0.01,
            (widget.scene.orbitPitch + delta.dy * 0.01).clamp(-1.45, 1.45),
          );
        }
        _lastFocal = d.localFocalPoint;
      },
      onTapUp: (d) {
        String? hit;
        var best = 46.0;
        for (final entry in _projectedCenters.entries) {
          final dist = (entry.value - d.localPosition).distance;
          if (dist < best) {
            best = dist;
            hit = entry.key;
          }
        }
        widget.onSelectNode(hit);
      },
      child: CustomPaint(
        painter: _Viewport3DPainter(
          scene: widget.scene,
          timeMs: widget.timeMs,
          selectedNodeId: widget.selectedNodeId,
          centersOut: _projectedCenters,
        ),
        child: const SizedBox.expand(),
      ),
    );
  }
}

class _ProjectedFace {
  _ProjectedFace(this.points, this.depth, this.color, this.selected, this.wireOnly);
  final List<Offset> points;
  final double depth;
  final Color color;
  final bool selected;
  final bool wireOnly;
}

class _Viewport3DPainter extends CustomPainter {
  _Viewport3DPainter({
    required this.scene,
    required this.timeMs,
    required this.selectedNodeId,
    required this.centersOut,
  });

  final Scene3D scene;
  final int timeMs;
  final String? selectedNodeId;
  final Map<String, Offset> centersOut;

  (double, double) _angles() {
    switch (scene.view) {
      case CameraView3D.front:
        return (0.0, 0.0);
      case CameraView3D.right:
        return (math.pi / 2, 0.0);
      case CameraView3D.top:
        return (0.0, math.pi / 2 - 0.01);
      case CameraView3D.persp:
        return (scene.orbitYaw, scene.orbitPitch);
    }
  }

  Vec3 _toView(Vec3 w, double yaw, double pitch, double dist) {
    final cy = math.cos(yaw), sy = math.sin(yaw);
    final x1 = w.x * cy - w.z * sy;
    final z1 = w.x * sy + w.z * cy;
    final cp = math.cos(pitch), sp = math.sin(pitch);
    final y2 = w.y * cp - z1 * sp;
    final z2 = w.y * sp + z1 * cp + dist;
    return Vec3(x1, y2, z2);
  }

  Offset? _project(Vec3 v, Size size, double fov) {
    if (scene.view != CameraView3D.persp) {
      final s = size.shortestSide / (scene.orbitDist * 1.15);
      return Offset(size.width / 2 + v.x * s, size.height / 2 - v.y * s);
    }
    if (v.z < 0.25) return null;
    final f = fov / v.z;
    return Offset(size.width / 2 + v.x * f, size.height / 2 - v.y * f);
  }

  @override
  void paint(Canvas canvas, Size size) {
    centersOut.clear();
    // Subtle dark gradient backdrop matching 3D Labs
    canvas.drawRect(
      Offset.zero & size,
      Paint()
        ..shader = const RadialGradient(
          colors: [Color(0xFF1F233A), Color(0xFF0E1019)],
          radius: 0.95,
        ).createShader(Offset.zero & size),
    );

    final (yaw, pitch) = _angles();
    final dist = scene.cameraViewMode ? math.max(2.6, scene.orbitDist * 0.78) : scene.orbitDist;
    final fov = size.shortestSide * 1.15;

    // Ground grid & XYZ axes
    if (scene.showGrid) {
      final gp = Paint()..color = Colors.white.withValues(alpha: 0.08)..strokeWidth = 1;
      for (var i = -5; i <= 5; i++) {
        final a = _project(_toView(Vec3(i.toDouble(), -0.8, -5), yaw, pitch, dist), size, fov);
        final b = _project(_toView(Vec3(i.toDouble(), -0.8, 5), yaw, pitch, dist), size, fov);
        if (a != null && b != null) canvas.drawLine(a, b, gp);
        final c = _project(_toView(Vec3(-5, -0.8, i.toDouble()), yaw, pitch, dist), size, fov);
        final d = _project(_toView(Vec3(5, -0.8, i.toDouble()), yaw, pitch, dist), size, fov);
        if (c != null && d != null) canvas.drawLine(c, d, gp);
      }
      void axis(Vec3 end, Color col) {
        final o = _project(_toView(const Vec3(0, -0.8, 0), yaw, pitch, dist), size, fov);
        final e = _project(_toView(end, yaw, pitch, dist), size, fov);
        if (o != null && e != null) {
          canvas.drawLine(o, e, Paint()..color = col.withValues(alpha: 0.65)..strokeWidth = 1.6);
        }
      }
      axis(const Vec3(2.2, -0.8, 0), const Color(0xFFF16586));
      axis(const Vec3(0, 1.4, 0), V151Palette.y1);
      axis(const Vec3(0, -0.8, 2.2), const Color(0xFF5CE5FF));
    }

    final lightDir = const Vec3(0.45, 0.85, 0.55).normalized();
    final faces = <_ProjectedFace>[];

    for (final node in scene.nodes) {
      final (pos, rot, scale) = node.samplePose(timeMs);
      final centerV = _toView(pos, yaw, pitch, dist);
      final centerP = _project(centerV, size, fov);
      if (centerP != null) centersOut[node.id] = centerP;

      final mesh = Scene3D.buildMesh(node.type);
      final worldVerts = [
        for (final v in mesh.vertices) Scene3D.transformPoint(v, pos, rot, scale),
      ];
      final viewVerts = [
        for (final w in worldVerts) _toView(w, yaw, pitch, dist),
      ];
      final base = Color(node.colorValue);
      final isSel = node.id == selectedNodeId;
      final wireOnly = scene.wireframe || node.type == Primitive3D.camera;

      for (final f in mesh.faces) {
        if (f.length < 3) continue;
        final pts = <Offset>[];
        var depthSum = 0.0;
        var ok = true;
        for (final idx in f) {
          final p = _project(viewVerts[idx], size, fov);
          if (p == null) {
            ok = false;
            break;
          }
          pts.add(p);
          depthSum += viewVerts[idx].z;
        }
        if (!ok) continue;
        final e1 = worldVerts[f[1]] - worldVerts[f[0]];
        final e2 = worldVerts[f[2]] - worldVerts[f[0]];
        final normal = e1.cross(e2).normalized();
        final ndl = normal.dot(lightDir).abs();
        final shade = (0.34 + ndl * 0.66 + node.glow * 0.25).clamp(0.18, 1.25);
        final lit = Color.fromARGB(
          (node.opacity * 255).round().clamp(30, 255),
          ((base.r * 255) * shade).round().clamp(0, 255),
          ((base.g * 255) * shade).round().clamp(0, 255),
          ((base.b * 255) * shade).round().clamp(0, 255),
        );
        faces.add(_ProjectedFace(pts, depthSum / f.length, lit, isSel, wireOnly));
      }
    }

    faces.sort((a, b) => b.depth.compareTo(a.depth));
    for (final f in faces) {
      final path = Path()..moveTo(f.points.first.dx, f.points.first.dy);
      for (var i = 1; i < f.points.length; i++) {
        path.lineTo(f.points[i].dx, f.points[i].dy);
      }
      path.close();
      if (!f.wireOnly) {
        canvas.drawPath(path, Paint()..color = f.color..style = PaintingStyle.fill);
      }
      canvas.drawPath(
        path,
        Paint()
          ..color = f.selected
              ? V151Palette.y1.withValues(alpha: f.wireOnly ? 0.95 : 0.45)
              : (f.wireOnly ? f.color : Colors.black26)
          ..style = PaintingStyle.stroke
          ..strokeWidth = f.wireOnly ? 1.2 : 0.6,
      );
    }

    // Labels for 3D Text / Camera nodes
    for (final node in scene.nodes) {
      final cp = centersOut[node.id];
      if (cp == null) continue;
      if (node.type == Primitive3D.text3d || node.id == selectedNodeId) {
        final label = node.type == Primitive3D.text3d ? node.text : node.name;
        final tp = TextPainter(
          text: TextSpan(
            text: label,
            style: TextStyle(
              fontFamily: node.textFont,
              fontSize: node.type == Primitive3D.text3d ? 13 : 10,
              fontWeight: FontWeight.w700,
              fontStyle: node.textItalic ? FontStyle.italic : FontStyle.normal,
              color: node.id == selectedNodeId ? V151Palette.y1 : Colors.white,
              shadows: const [Shadow(color: Colors.black, blurRadius: 4)],
            ),
          ),
          textDirection: TextDirection.ltr,
        )..layout();
        tp.paint(canvas, Offset(cp.dx - tp.width / 2, cp.dy - (node.type == Primitive3D.text3d ? tp.height / 2 : 34)));
      }
    }

    // Camera viewfinder frame
    if (scene.cameraViewMode) {
      final pad = 18.0;
      canvas.drawRect(
        Rect.fromLTWH(pad, pad, size.width - pad * 2, size.height - pad * 2),
        Paint()..color = V151Palette.newTagBg..style = PaintingStyle.stroke..strokeWidth = 1.6,
      );
    }
  }

  @override
  bool shouldRepaint(covariant _Viewport3DPainter old) => true;
}
