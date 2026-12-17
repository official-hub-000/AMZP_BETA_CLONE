import 'dart:math' as math;
import 'package:flutter/material.dart';

import '../design/v151_icon.dart';
import '../design/v151_tokens.dart';
import '../models/project_models.dart';

/// Tactile press-scale wrapper mirroring v151's EhMotion subtle bounce.
class EhMotionTap extends StatefulWidget {
  const EhMotionTap({
    super.key,
    required this.child,
    this.onTap,
    this.onLongPress,
    this.enabled = true,
    this.scaleDown = 0.92,
    this.semanticLabel,
    this.behavior = HitTestBehavior.opaque,
  });

  final Widget child;
  final VoidCallback? onTap;
  final VoidCallback? onLongPress;
  final bool enabled;
  final double scaleDown;
  final String? semanticLabel;
  final HitTestBehavior behavior;

  @override
  State<EhMotionTap> createState() => _EhMotionTapState();
}

class _EhMotionTapState extends State<EhMotionTap> {
  bool _pressed = false;

  void _set(bool v) {
    if (!widget.enabled || _pressed == v) return;
    setState(() => _pressed = v);
  }

  @override
  Widget build(BuildContext context) {
    final child = AnimatedScale(
      scale: _pressed ? widget.scaleDown : 1.0,
      duration: const Duration(milliseconds: 90),
      curve: Curves.easeOutCubic,
      child: widget.child,
    );
    final gesture = GestureDetector(
      behavior: widget.behavior,
      onTapDown: widget.onTap != null ? (_) => _set(true) : null,
      onTapUp: widget.onTap != null ? (_) => _set(false) : null,
      onTapCancel: () => _set(false),
      onTap: widget.onTap,
      onLongPress: widget.onLongPress,
      child: child,
    );
    if (widget.semanticLabel != null) {
      return Semantics(button: true, label: widget.semanticLabel, child: gesture);
    }
    return gesture;
  }
}

/// Signature mint-to-cyan gradient circle FAB (`action_grad_circle.xml`).
class GradientCircleFab extends StatelessWidget {
  const GradientCircleFab({
    super.key,
    this.size = 56,
    this.onTap,
    this.rotated = false,
    this.semanticLabel = 'Create',
    this.motionEnabled = true,
  });

  final double size;
  final VoidCallback? onTap;
  final bool rotated;
  final String semanticLabel;
  final bool motionEnabled;

  @override
  Widget build(BuildContext context) {
    return EhMotionTap(
      onTap: onTap,
      enabled: motionEnabled,
      semanticLabel: semanticLabel,
      child: Container(
        width: size,
        height: size,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          gradient: V151Palette.fabGradient,
          boxShadow: [
            BoxShadow(
              color: V151Palette.accent.withValues(alpha: 0.35),
              blurRadius: 14,
              offset: const Offset(0, 4),
            ),
          ],
        ),
        child: Center(
          child: AnimatedRotation(
            turns: rotated ? 0.125 : 0.0,
            duration: const Duration(milliseconds: 180),
            curve: Curves.decelerate,
            child: V151Icon(
              'ic_add_project_plus',
              size: size * 0.44,
              color: const Color(0xFF141620),
              fallback: Icons.add,
            ),
          ),
        ),
      ),
    );
  }
}

/// Small yellow `NEW` pill (`new_tag_background=#ffcd4b`, `new_tag_text=#1f2238`).
class NewBadge extends StatelessWidget {
  const NewBadge({super.key, this.label = 'NEW'});
  final String label;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 1),
      decoration: BoxDecoration(
        color: V151Palette.newTagBg,
        borderRadius: BorderRadius.circular(2.5),
      ),
      child: Text(
        label,
        style: const TextStyle(
          fontFamily: 'SpaceGrotesk',
          fontWeight: FontWeight.w700,
          fontSize: 7.5,
          color: V151Palette.newTagText,
          letterSpacing: 0.4,
        ),
      ),
    );
  }
}

/// Checkered transparency backdrop for Transparent project previews & color swatches.
class CheckeredBackdrop extends StatelessWidget {
  const CheckeredBackdrop({super.key, this.cellSize = 8, this.child});
  final double cellSize;
  final Widget? child;

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      painter: _CheckerPainter(cellSize),
      child: child,
    );
  }
}

class _CheckerPainter extends CustomPainter {
  _CheckerPainter(this.cell);
  final double cell;

  @override
  void paint(Canvas canvas, Size size) {
    final light = Paint()..color = const Color(0xFFE0E0E0);
    final dark = Paint()..color = const Color(0xFFB8B8B8);
    final cols = (size.width / cell).ceil();
    final rows = (size.height / cell).ceil();
    for (var r = 0; r < rows; r++) {
      for (var c = 0; c < cols; c++) {
        canvas.drawRect(
          Rect.fromLTWH(c * cell, r * cell, cell, cell),
          (r + c).isEven ? light : dark,
        );
      }
    }
  }

  @override
  bool shouldRepaint(covariant _CheckerPainter oldDelegate) => oldDelegate.cell != cell;
}

/// Alight-style slider with optional origin tick & mint active track.
class AlightSlider extends StatelessWidget {
  const AlightSlider({
    super.key,
    required this.value,
    required this.min,
    required this.max,
    required this.onChanged,
    this.onChangeEnd,
    this.origin,
    this.ticks = const [],
    this.activeColor = V151Palette.y1,
  });

  final double value;
  final double min;
  final double max;
  final ValueChanged<double> onChanged;
  final ValueChanged<double>? onChangeEnd;
  final double? origin;
  final List<double> ticks;
  final Color activeColor;

  @override
  Widget build(BuildContext context) {
    final safeMax = max > min ? max : min + 1;
    final clamped = value.clamp(min, safeMax);
    return SliderTheme(
      data: SliderTheme.of(context).copyWith(
        trackHeight: 2.5,
        activeTrackColor: activeColor,
        inactiveTrackColor: Colors.white24,
        thumbColor: activeColor,
        overlayColor: activeColor.withValues(alpha: 0.18),
        thumbShape: const RoundSliderThumbShape(enabledThumbRadius: 6.5),
        overlayShape: const RoundSliderOverlayShape(overlayRadius: 14),
        tickMarkShape: const RoundSliderTickMarkShape(tickMarkRadius: 1.5),
        activeTickMarkColor: Colors.white70,
        inactiveTickMarkColor: Colors.white30,
      ),
      child: Stack(
        alignment: Alignment.center,
        children: [
          if (ticks.isNotEmpty)
            Positioned.fill(
              child: CustomPaint(
                painter: _TickPainter(min: min, max: safeMax, ticks: ticks, origin: origin),
              ),
            ),
          Slider(
            value: clamped,
            min: min,
            max: safeMax,
            onChanged: onChanged,
            onChangeEnd: onChangeEnd,
          ),
        ],
      ),
    );
  }
}

class _TickPainter extends CustomPainter {
  _TickPainter({required this.min, required this.max, required this.ticks, this.origin});
  final double min;
  final double max;
  final List<double> ticks;
  final double? origin;

  @override
  void paint(Canvas canvas, Size size) {
    const pad = 14.0;
    final w = math.max(1.0, size.width - pad * 2);
    final p = Paint()..color = Colors.white24..strokeWidth = 1;
    for (final t in ticks) {
      final frac = ((t - min) / (max - min)).clamp(0.0, 1.0);
      final x = pad + frac * w;
      final isOrig = origin != null && (t - origin!).abs() < 1e-3;
      canvas.drawLine(
        Offset(x, size.height / 2 - (isOrig ? 7 : 4)),
        Offset(x, size.height / 2 + (isOrig ? 7 : 4)),
        isOrig ? (Paint()..color = Colors.white54..strokeWidth = 1.5) : p,
      );
    }
  }

  @override
  bool shouldRepaint(covariant _TickPainter old) =>
      old.min != min || old.max != max || old.ticks.length != ticks.length;
}

/// Visual aspect ratio frame icon matching `create_project_fragment.xml`.
class AspectRatioButton extends StatelessWidget {
  const AspectRatioButton({
    super.key,
    required this.preset,
    required this.selected,
    required this.onTap,
    required this.fgColor,
    required this.activeColor,
    required this.activeTextColor,
  });

  final AspectPreset preset;
  final bool selected;
  final VoidCallback onTap;
  final Color fgColor;
  final Color activeColor;
  final Color activeTextColor;

  @override
  Widget build(BuildContext context) {
    final maxDim = 30.0;
    double rw, rh;
    if (preset.wRatio >= preset.hRatio) {
      rw = maxDim;
      rh = (maxDim * preset.hRatio / preset.wRatio).clamp(16.0, maxDim);
    } else {
      rh = maxDim;
      rw = (maxDim * preset.wRatio / preset.hRatio).clamp(16.0, maxDim);
    }
    return EhMotionTap(
      onTap: onTap,
      semanticLabel: 'Aspect ratio ${preset.label}',
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 2),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            AnimatedContainer(
              duration: const Duration(milliseconds: 140),
              width: rw,
              height: rh,
              decoration: BoxDecoration(
                color: selected ? activeColor : Colors.transparent,
                borderRadius: BorderRadius.circular(3.5),
                border: Border.all(
                  color: selected ? activeColor : fgColor.withValues(alpha: 0.45),
                  width: 1.6,
                ),
              ),
              child: preset.isCustom
                  ? Center(
                      child: Icon(
                        Icons.tune,
                        size: 13,
                        color: selected ? activeTextColor : fgColor.withValues(alpha: 0.7),
                      ),
                    )
                  : null,
            ),
            const SizedBox(height: 5),
            FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                preset.label,
                maxLines: 1,
                style: TextStyle(
                  fontFamily: 'Roboto',
                  fontSize: 9.5,
                  fontWeight: selected ? FontWeight.w700 : FontWeight.w500,
                  color: selected ? fgColor : fgColor.withValues(alpha: 0.65),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// Interactive painter for easing curve preview and draggable bezier handles.
class EasingCurvePainter extends CustomPainter {
  EasingCurvePainter({required this.spec, this.accent = V151Palette.y1, this.showHandles = true});

  final EasingSpec spec;
  final Color accent;
  final bool showHandles;

  @override
  void paint(Canvas canvas, Size size) {
    final pad = 16.0;
    final rect = Rect.fromLTWH(pad, pad, size.width - pad * 2, size.height - pad * 2);

    // Grid
    final grid = Paint()..color = Colors.white12..strokeWidth = 1;
    canvas.drawRect(rect, grid..style = PaintingStyle.stroke);
    for (var i = 1; i < 4; i++) {
      final x = rect.left + rect.width * i / 4;
      final y = rect.top + rect.height * i / 4;
      canvas.drawLine(Offset(x, rect.top), Offset(x, rect.bottom), grid);
      canvas.drawLine(Offset(rect.left, y), Offset(rect.right, y), grid);
    }

    // Curve path
    final path = Path();
    const steps = 64;
    for (var i = 0; i <= steps; i++) {
      final t = i / steps;
      final v = spec.evaluate(t);
      final px = rect.left + t * rect.width;
      final py = rect.bottom - v * rect.height;
      if (i == 0) {
        path.moveTo(px, py);
      } else {
        path.lineTo(px, py);
      }
    }
    canvas.drawPath(
      path,
      Paint()
        ..color = accent
        ..style = PaintingStyle.stroke
        ..strokeWidth = 2.4
        ..strokeCap = StrokeCap.round,
    );

    // Endpoints
    final p0 = Offset(rect.left, rect.bottom);
    final p3 = Offset(rect.right, rect.top);
    canvas.drawCircle(p0, 4, Paint()..color = Colors.white);
    canvas.drawCircle(p3, 4, Paint()..color = Colors.white);

    if (showHandles &&
        (spec.kind == EasingKind.bezier ||
            spec.kind == EasingKind.easeIn ||
            spec.kind == EasingKind.easeOut ||
            spec.kind == EasingKind.easeInOut)) {
      final p1 = Offset(rect.left + spec.x1 * rect.width, rect.bottom - spec.y1 * rect.height);
      final p2 = Offset(rect.left + spec.x2 * rect.width, rect.bottom - spec.y2 * rect.height);
      final arm = Paint()..color = Colors.white54..strokeWidth = 1.4;
      canvas.drawLine(p0, p1, arm);
      canvas.drawLine(p3, p2, arm);
      canvas.drawCircle(p1, 7, Paint()..color = accent);
      canvas.drawCircle(p1, 3, Paint()..color = const Color(0xFF141620));
      canvas.drawCircle(p2, 7, Paint()..color = accent);
      canvas.drawCircle(p2, 3, Paint()..color = const Color(0xFF141620));
    }
  }

  @override
  bool shouldRepaint(covariant EasingCurvePainter old) =>
      old.spec.kind != spec.kind ||
      old.spec.x1 != spec.x1 ||
      old.spec.y1 != spec.y1 ||
      old.spec.x2 != spec.x2 ||
      old.spec.y2 != spec.y2 ||
      old.spec.steps != spec.steps;
}

/// Preview / preset toast matching `activity_edit.xml` `previewToast` & `presetToast`.
class V151ToastBanner extends StatelessWidget {
  const V151ToastBanner({super.key, required this.message, this.accent = false});

  final String message;
  final bool accent;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
      decoration: BoxDecoration(
        color: accent ? V151Palette.y1 : const Color(0xE6333750),
        borderRadius: BorderRadius.circular(6),
        boxShadow: const [BoxShadow(color: Colors.black38, blurRadius: 8, offset: Offset(0, 3))],
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (accent) ...[
            const Icon(Icons.check_circle, size: 15, color: Color(0xFF101010)),
            const SizedBox(width: 6),
          ],
          Flexible(
            child: Text(
              message,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontFamily: accent ? 'SpaceGrotesk' : 'Roboto',
                fontWeight: FontWeight.w600,
                fontSize: 12,
                color: accent ? const Color(0xFF101010) : Colors.white,
              ),
            ),
          ),
        ],
      ),
    );
  }
}

/// Segmented pill toggle (used in Create Project Project/Element & Drawer Audio Resampler).
class V151SegmentedToggle extends StatelessWidget {
  const V151SegmentedToggle({
    super.key,
    required this.labels,
    required this.selectedIndex,
    required this.onSelected,
    this.bgColor = Colors.white,
    this.activeBg = const Color(0xFF1E2239),
    this.activeText = V151Palette.y1,
    this.inactiveText = const Color(0xFF1E2239),
    this.height = 42,
  });

  final List<String> labels;
  final int selectedIndex;
  final ValueChanged<int> onSelected;
  final Color bgColor;
  final Color activeBg;
  final Color activeText;
  final Color inactiveText;
  final double height;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      padding: const EdgeInsets.all(3),
      decoration: BoxDecoration(
        color: bgColor,
        borderRadius: BorderRadius.circular(7),
      ),
      child: Row(
        children: [
          for (var i = 0; i < labels.length; i++)
            Expanded(
              child: GestureDetector(
                behavior: HitTestBehavior.opaque,
                onTap: () => onSelected(i),
                child: AnimatedContainer(
                  duration: const Duration(milliseconds: 150),
                  curve: Curves.decelerate,
                  decoration: BoxDecoration(
                    color: i == selectedIndex ? activeBg : Colors.transparent,
                    borderRadius: BorderRadius.circular(5),
                  ),
                  alignment: Alignment.center,
                  padding: const EdgeInsets.symmetric(horizontal: 4),
                  child: Text(
                    labels[i],
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      fontFamily: 'Roboto',
                      fontSize: 12.5,
                      fontWeight: FontWeight.w700,
                      color: i == selectedIndex ? activeText : inactiveText,
                    ),
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }
}

/// Draw any [ShapeKind] inside [rect].
Path buildShapePath(ShapeKind kind, Rect rect, {double cornerRadius = 20, int points = 5, double innerRatio = 0.45}) {
  final cx = rect.center.dx;
  final cy = rect.center.dy;
  final rx = rect.width / 2;
  final ry = rect.height / 2;
  final path = Path();

  switch (kind) {
    case ShapeKind.square:
      path.addRect(rect);
    case ShapeKind.roundedRect:
      final r = Radius.circular(cornerRadius.clamp(0.0, math.min(rx, ry)));
      path.addRRect(RRect.fromRectAndRadius(rect, r));
    case ShapeKind.pill:
      final r = Radius.circular(math.min(rx, ry));
      path.addRRect(RRect.fromRectAndRadius(rect, r));
    case ShapeKind.circle:
      path.addOval(rect);
    case ShapeKind.ring:
      path.fillType = PathFillType.evenOdd;
      path.addOval(rect);
      path.addOval(rect.deflate(math.min(rx, ry) * 0.42));
    case ShapeKind.triangle:
      path.moveTo(cx, rect.top);
      path.lineTo(rect.right, rect.bottom);
      path.lineTo(rect.left, rect.bottom);
      path.close();
    case ShapeKind.diamond:
      path.moveTo(cx, rect.top);
      path.lineTo(rect.right, cy);
      path.lineTo(cx, rect.bottom);
      path.lineTo(rect.left, cy);
      path.close();
    case ShapeKind.polygon:
    case ShapeKind.hexagon:
      final n = kind == ShapeKind.hexagon ? 6 : math.max(3, points);
      for (var i = 0; i < n; i++) {
        final a = -math.pi / 2 + i * 2 * math.pi / n;
        final x = cx + math.cos(a) * rx;
        final y = cy + math.sin(a) * ry;
        if (i == 0) {
          path.moveTo(x, y);
        } else {
          path.lineTo(x, y);
        }
      }
      path.close();
    case ShapeKind.star:
    case ShapeKind.burst:
      final n = kind == ShapeKind.burst ? math.max(8, points * 2) : math.max(3, points);
      final ir = (kind == ShapeKind.burst ? 0.68 : innerRatio).clamp(0.15, 0.9);
      for (var i = 0; i < n * 2; i++) {
        final a = -math.pi / 2 + i * math.pi / n;
        final factor = i.isEven ? 1.0 : ir;
        final x = cx + math.cos(a) * rx * factor;
        final y = cy + math.sin(a) * ry * factor;
        if (i == 0) {
          path.moveTo(x, y);
        } else {
          path.lineTo(x, y);
        }
      }
      path.close();
    case ShapeKind.arrow:
      path.moveTo(rect.left, cy - ry * 0.32);
      path.lineTo(cx + rx * 0.1, cy - ry * 0.32);
      path.lineTo(cx + rx * 0.1, rect.top);
      path.lineTo(rect.right, cy);
      path.lineTo(cx + rx * 0.1, rect.bottom);
      path.lineTo(cx + rx * 0.1, cy + ry * 0.32);
      path.lineTo(rect.left, cy + ry * 0.32);
      path.close();
    case ShapeKind.pie:
      path.moveTo(cx, cy);
      path.arcTo(rect, -math.pi / 2, math.pi * 1.5, false);
      path.close();
    case ShapeKind.cross:
      final t = 0.28;
      path.moveTo(cx - rx * t, rect.top);
      path.lineTo(cx + rx * t, rect.top);
      path.lineTo(cx + rx * t, cy - ry * t);
      path.lineTo(rect.right, cy - ry * t);
      path.lineTo(rect.right, cy + ry * t);
      path.lineTo(cx + rx * t, cy + ry * t);
      path.lineTo(cx + rx * t, rect.bottom);
      path.lineTo(cx - rx * t, rect.bottom);
      path.lineTo(cx - rx * t, cy + ry * t);
      path.lineTo(rect.left, cy + ry * t);
      path.lineTo(rect.left, cy - ry * t);
      path.lineTo(cx - rx * t, cy - ry * t);
      path.close();
    case ShapeKind.heart:
      path.moveTo(cx, rect.bottom - ry * 0.12);
      path.cubicTo(
        rect.left - rx * 0.1,
        cy + ry * 0.25,
        rect.left,
        rect.top - ry * 0.15,
        cx,
        cy - ry * 0.25,
      );
      path.cubicTo(
        rect.right,
        rect.top - ry * 0.15,
        rect.right + rx * 0.1,
        cy + ry * 0.25,
        cx,
        rect.bottom - ry * 0.12,
      );
      path.close();
    case ShapeKind.crescent:
      path.fillType = PathFillType.evenOdd;
      path.addOval(rect);
      path.addOval(rect.shift(Offset(rx * 0.48, -ry * 0.08)).deflate(math.min(rx, ry) * 0.14));
  }
  return path;
}

String shapeKindLabel(ShapeKind k) {
  switch (k) {
    case ShapeKind.square:
      return 'Rectangle';
    case ShapeKind.roundedRect:
      return 'Rounded Rect';
    case ShapeKind.circle:
      return 'Circle';
    case ShapeKind.triangle:
      return 'Triangle';
    case ShapeKind.star:
      return 'Star';
    case ShapeKind.polygon:
      return 'Polygon';
    case ShapeKind.arrow:
      return 'Arrow';
    case ShapeKind.pie:
      return 'Pie';
    case ShapeKind.diamond:
      return 'Diamond';
    case ShapeKind.heart:
      return 'Heart';
    case ShapeKind.hexagon:
      return 'Hexagon';
    case ShapeKind.cross:
      return 'Cross';
    case ShapeKind.ring:
      return 'Ring';
    case ShapeKind.pill:
      return 'Pill';
    case ShapeKind.burst:
      return 'Burst';
    case ShapeKind.crescent:
      return 'Crescent';
  }
}
