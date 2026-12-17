import 'package:flutter/material.dart';

import 'v151_tokens.dart';

/// Crisp geometric EditorsHub "EH" monogram (with red middle accent bar) matching v151's
/// `editorshub_intro_poster.png` and launcher icon.
class EhBrandMark extends StatelessWidget {
  const EhBrandMark({
    super.key,
    this.size = 24,
    this.primaryColor,
    this.accentColor = V151Palette.ehRed,
  });

  final double size;
  final Color? primaryColor;
  final Color accentColor;

  @override
  Widget build(BuildContext context) {
    final fg = primaryColor ?? Colors.white;
    return CustomPaint(
      size: Size(size, size),
      painter: _EhMarkPainter(fg: fg, accent: accentColor),
    );
  }
}

class _EhMarkPainter extends CustomPainter {
  _EhMarkPainter({required this.fg, required this.accent});

  final Color fg;
  final Color accent;

  @override
  void paint(Canvas canvas, Size size) {
    final w = size.width;
    final h = size.height;
    final pFg = Paint()..color = fg..style = PaintingStyle.fill;
    final pAcc = Paint()..color = accent..style = PaintingStyle.fill;

    // E vertical spine + top + bottom bars
    canvas.drawRect(Rect.fromLTWH(w * 0.06, h * 0.14, w * 0.12, h * 0.72), pFg);
    canvas.drawRect(Rect.fromLTWH(w * 0.06, h * 0.14, w * 0.38, h * 0.11), pFg);
    canvas.drawRect(Rect.fromLTWH(w * 0.06, h * 0.75, w * 0.38, h * 0.11), pFg);
    // Red chamfered middle bar on E
    final mid = Path()
      ..moveTo(w * 0.06, h * 0.445)
      ..lineTo(w * 0.35, h * 0.445)
      ..lineTo(w * 0.40, h * 0.495)
      ..lineTo(w * 0.40, h * 0.555)
      ..lineTo(w * 0.06, h * 0.555)
      ..close();
    canvas.drawPath(mid, pAcc);

    // H left spine, crossbar, chamfered right spine
    canvas.drawRect(Rect.fromLTWH(w * 0.56, h * 0.14, w * 0.12, h * 0.72), pFg);
    canvas.drawRect(Rect.fromLTWH(w * 0.56, h * 0.445, w * 0.38, h * 0.11), pFg);
    final right = Path()
      ..moveTo(w * 0.82, h * 0.14)
      ..lineTo(w * 0.90, h * 0.14)
      ..lineTo(w * 0.94, h * 0.18)
      ..lineTo(w * 0.94, h * 0.86)
      ..lineTo(w * 0.82, h * 0.86)
      ..close();
    canvas.drawPath(right, pFg);
  }

  @override
  bool shouldRepaint(covariant _EhMarkPainter oldDelegate) =>
      oldDelegate.fg != fg || oldDelegate.accent != accent;
}

class EhWordmark extends StatelessWidget {
  const EhWordmark({
    super.key,
    required this.color,
    this.fontSize = 18,
    this.showMark = true,
  });

  final Color color;
  final double fontSize;
  final bool showMark;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        if (showMark) ...[
          EhBrandMark(size: fontSize * 1.15, primaryColor: color),
          const SizedBox(width: 7),
        ],
        Text(
          'EditorsHub',
          style: TextStyle(
            fontFamily: 'SpaceGrotesk',
            fontWeight: FontWeight.w700,
            fontSize: fontSize,
            color: color,
            letterSpacing: -0.3,
          ),
        ),
      ],
    );
  }
}
