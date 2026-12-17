import 'package:flutter/material.dart';

/// Exact 24x24 vector glyphs ported verbatim from v151 `toolchain_local/intro/EditorsHubTools.java`.
/// Supports registry IDs 1–15, 18 (Filters), 19 (Video Effects), and default wrench.
class EhToolGlyph extends StatelessWidget {
  const EhToolGlyph({
    super.key,
    required this.toolId,
    this.width = 28,
    this.height = 27,
    this.color = Colors.white,
    this.strokeWidth = 2.0,
  });

  final int toolId;
  final double width;
  final double height;
  final Color color;
  final double strokeWidth;

  @override
  Widget build(BuildContext context) {
    return CustomPaint(
      size: Size(width, height),
      painter: _EhToolGlyphPainter(
        spec: iconPaths(toolId),
        color: color,
        strokeWidth: strokeWidth,
      ),
    );
  }

  static String iconPaths(int id) {
    switch (id) {
      case 1:
        return 'M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16';
      case 2:
        return 'O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20';
      case 3:
        return 'M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12';
      case 4:
        return 'M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20';
      case 5:
        return 'M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15';
      case 6:
        return 'M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12';
      case 7:
        return 'O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14';
      case 8:
        return 'M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12';
      case 9:
        return 'M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z';
      case 10:
        return 'M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17';
      case 11:
        return 'O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23';
      case 12:
        return 'M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14';
      case 13:
        return 'M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z';
      case 14:
        return 'M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19';
      case 15:
        return 'M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23';
      case 18:
        return 'M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9';
      case 19:
        return 'M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z';
      default:
        return 'M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z';
    }
  }
}

class _EhToolGlyphPainter extends CustomPainter {
  _EhToolGlyphPainter({
    required this.spec,
    required this.color,
    required this.strokeWidth,
  });

  final String spec;
  final Color color;
  final double strokeWidth;

  @override
  void paint(Canvas canvas, Size size) {
    final side = size.width < size.height ? size.width : size.height;
    canvas.save();
    canvas.translate((size.width - side) / 2, (size.height - side) / 2);
    canvas.scale(side / 24.0, side / 24.0);
    final paint = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = strokeWidth
      ..strokeCap = StrokeCap.round
      ..strokeJoin = StrokeJoin.round
      ..isAntiAlias = true;

    for (final segment in spec.split('|')) {
      final tokens = segment.trim().split(RegExp(r'\s+'));
      final path = Path();
      var i = 0;
      while (i < tokens.length) {
        final op = tokens[i++];
        switch (op) {
          case 'M':
            path.moveTo(double.parse(tokens[i++]), double.parse(tokens[i++]));
          case 'L':
            path.lineTo(double.parse(tokens[i++]), double.parse(tokens[i++]));
          case 'Q':
            path.quadraticBezierTo(
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
            );
          case 'C':
            path.cubicTo(
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
              double.parse(tokens[i++]),
            );
          case 'O':
            final cx = double.parse(tokens[i++]);
            final cy = double.parse(tokens[i++]);
            final r = double.parse(tokens[i++]);
            path.addOval(Rect.fromCircle(center: Offset(cx, cy), radius: r));
          case 'Z':
            path.close();
          default:
            break;
        }
      }
      canvas.drawPath(path, paint);
    }
    canvas.restore();
  }

  @override
  bool shouldRepaint(covariant _EhToolGlyphPainter oldDelegate) =>
      oldDelegate.spec != spec ||
      oldDelegate.color != color ||
      oldDelegate.strokeWidth != strokeWidth;
}
