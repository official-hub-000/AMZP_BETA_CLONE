import 'package:flutter/material.dart';

import '../design/v151_icon.dart';
import '../design/v151_tokens.dart';
import 'common_widgets.dart';

/// Compact Alight-style color picker supporting Palette, Wheel/SV square, and RGB/Alpha sliders.
class V151ColorPicker extends StatefulWidget {
  const V151ColorPicker({
    super.key,
    required this.color,
    required this.onChanged,
    this.compact = true,
  });

  final Color color;
  final ValueChanged<Color> onChanged;
  final bool compact;

  static const List<Color> swatches = [
    Color(0xFFFFFFFF), Color(0xFFD8D8D8), Color(0xFF8C8E93), Color(0xFF333750), Color(0xFF141620), Color(0xFF000000),
    Color(0xFF00FFA8), Color(0xFF69FC97), Color(0xFF5CE5FF), Color(0xFF3C8CE7), Color(0xFF7466F0), Color(0xFFCE9FFC),
    Color(0xFFF16586), Color(0xFFE01445), Color(0xFFFF6B35), Color(0xFFFFCD4B), Color(0xFFFAD3A5), Color(0xFFE6F597),
    Color(0xFF4BE29D), Color(0xFF10D8B8), Color(0xFF4EA3D5), Color(0xFF156AE0), Color(0xFFD17EDA), Color(0xFFB32D72),
  ];

  @override
  State<V151ColorPicker> createState() => _V151ColorPickerState();
}

class _V151ColorPickerState extends State<V151ColorPicker> {
  int _tab = 0; // 0 palette, 1 wheel/hue, 2 sliders
  late HSVColor _hsv;

  @override
  void initState() {
    super.initState();
    _hsv = HSVColor.fromColor(widget.color);
  }

  @override
  void didUpdateWidget(covariant V151ColorPicker oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.color.toARGB32() != widget.color.toARGB32()) {
      _hsv = HSVColor.fromColor(widget.color);
    }
  }

  @override
  Widget build(BuildContext context) {
    final hex = '#${(widget.color.toARGB32() & 0xFFFFFF).toRadixString(16).padLeft(6, '0').toUpperCase()}';
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(
          children: [
            _modeBtn(0, 'ic_color_palette', Icons.palette_outlined),
            _modeBtn(1, 'ic_color_wheel', Icons.donut_large),
            _modeBtn(2, 'ic_color_sliders', Icons.tune),
            const Spacer(),
            ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: SizedBox(
                width: 24,
                height: 18,
                child: CheckeredBackdrop(
                  cellSize: 4.5,
                  child: ColoredBox(color: widget.color),
                ),
              ),
            ),
            const SizedBox(width: 6),
            Text(
              hex,
              style: const TextStyle(
                fontFamily: 'SpaceGrotesk',
                fontSize: 11,
                fontWeight: FontWeight.w600,
                color: Colors.white70,
              ),
            ),
          ],
        ),
        const SizedBox(height: 6),
        if (_tab == 0) _buildPalette() else if (_tab == 1) _buildWheel() else _buildSliders(),
      ],
    );
  }

  Widget _modeBtn(int idx, String svg, IconData fb) {
    final active = _tab == idx;
    return GestureDetector(
      onTap: () => setState(() => _tab = idx),
      child: Container(
        margin: const EdgeInsets.only(right: 6),
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
        decoration: BoxDecoration(
          color: active ? Colors.white12 : Colors.transparent,
          borderRadius: BorderRadius.circular(4),
        ),
        child: V151Icon(
          svg,
          size: 16,
          color: active ? V151Palette.y1 : Colors.white60,
          fallback: fb,
        ),
      ),
    );
  }

  Widget _buildPalette() {
    return Wrap(
      spacing: 6,
      runSpacing: 6,
      children: [
        for (final c in V151ColorPicker.swatches)
          GestureDetector(
            onTap: () => widget.onChanged(c.withValues(alpha: widget.color.a)),
            child: Container(
              width: widget.compact ? 26 : 30,
              height: widget.compact ? 26 : 30,
              decoration: BoxDecoration(
                color: c,
                borderRadius: BorderRadius.circular(5),
                border: Border.all(
                  color: (c.toARGB32() & 0xFFFFFF) == (widget.color.toARGB32() & 0xFFFFFF)
                      ? V151Palette.y1
                      : Colors.white24,
                  width: (c.toARGB32() & 0xFFFFFF) == (widget.color.toARGB32() & 0xFFFFFF) ? 2 : 0.8,
                ),
              ),
            ),
          ),
      ],
    );
  }

  Widget _buildWheel() {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        _sliderRow('H', _hsv.hue, 0, 360, '${_hsv.hue.round()}°', (v) {
          setState(() => _hsv = _hsv.withHue(v));
          widget.onChanged(_hsv.toColor());
        }, active: HSVColor.fromAHSV(1, _hsv.hue, 1, 1).toColor()),
        _sliderRow('S', _hsv.saturation, 0, 1, '${(_hsv.saturation * 100).round()}%', (v) {
          setState(() => _hsv = _hsv.withSaturation(v));
          widget.onChanged(_hsv.toColor());
        }),
        _sliderRow('V', _hsv.value, 0, 1, '${(_hsv.value * 100).round()}%', (v) {
          setState(() => _hsv = _hsv.withValue(v));
          widget.onChanged(_hsv.toColor());
        }),
        _sliderRow('A', _hsv.alpha, 0, 1, '${(_hsv.alpha * 100).round()}%', (v) {
          setState(() => _hsv = _hsv.withAlpha(v));
          widget.onChanged(_hsv.toColor());
        }),
      ],
    );
  }

  Widget _buildSliders() {
    final c = widget.color;
    final r = (c.r * 255).round();
    final g = (c.g * 255).round();
    final b = (c.b * 255).round();
    final a = (c.a * 100).round();
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        _sliderRow('R', r.toDouble(), 0, 255, '$r', (v) {
          widget.onChanged(Color.fromARGB((c.a * 255).round(), v.round(), g, b));
        }, active: const Color(0xFFF16586)),
        _sliderRow('G', g.toDouble(), 0, 255, '$g', (v) {
          widget.onChanged(Color.fromARGB((c.a * 255).round(), r, v.round(), b));
        }, active: V151Palette.y1),
        _sliderRow('B', b.toDouble(), 0, 255, '$b', (v) {
          widget.onChanged(Color.fromARGB((c.a * 255).round(), r, g, v.round()));
        }, active: V151Palette.accentGradTint),
        _sliderRow('A', a.toDouble(), 0, 100, '$a%', (v) {
          widget.onChanged(c.withValues(alpha: v / 100));
        }),
      ],
    );
  }

  Widget _sliderRow(
    String label,
    double value,
    double min,
    double max,
    String text,
    ValueChanged<double> onChanged, {
    Color active = V151Palette.y1,
  }) {
    return SizedBox(
      height: 24,
      child: Row(
        children: [
          SizedBox(
            width: 16,
            child: Text(label, style: const TextStyle(fontSize: 10.5, color: Colors.white70, fontWeight: FontWeight.w600)),
          ),
          Expanded(
            child: AlightSlider(value: value, min: min, max: max, onChanged: onChanged, activeColor: active),
          ),
          SizedBox(
            width: 34,
            child: Text(text, textAlign: TextAlign.right, style: const TextStyle(fontSize: 10, color: Colors.white70)),
          ),
        ],
      ),
    );
  }
}
