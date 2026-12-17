import 'package:flutter/material.dart';

import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/color_picker_widget.dart';
import '../../widgets/common_widgets.dart';
import '../browsers_screen.dart';

/// Color & Fill, Border & Shadow, Blending & Opacity, Edit Shape, Edit Text,
/// Speed, Audio, Camera, and Drawing sub-panels matching v151's 200dp bottom inspector.
class LayerStylePanel extends StatefulWidget {
  const LayerStylePanel({super.key, required this.layer, required this.kind});
  final EditorLayer layer;
  final String kind; // colorFill, borderShadow, blending, shape, text, speed, audio, camera, drawing

  @override
  State<LayerStylePanel> createState() => _LayerStylePanelState();
}

class _LayerStylePanelState extends State<LayerStylePanel> {
  String _blendCat = BlendModeCatalog.categories.keys.first;
  bool _editGradEnd = false;

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final l = widget.layer;

    return Container(
      height: V151Dimens.editorPanelHeight,
      color: p.a9,
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(12, 8, 12, 10),
        child: _content(store, l, p),
      ),
    );
  }

  Widget _content(AppStore store, EditorLayer l, V151Palette p) {
    switch (widget.kind) {
      case 'colorFill':
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                _pill('None', l.fill.mode == FillMode.none, () => store.updateLayer(l.id, (x) => x.copyWith(fill: x.fill.copyWith(mode: FillMode.none)))),
                const SizedBox(width: 6),
                _pill('Solid', l.fill.mode == FillMode.solid, () => store.updateLayer(l.id, (x) => x.copyWith(fill: x.fill.copyWith(mode: FillMode.solid)))),
                const SizedBox(width: 6),
                _pill('Gradient', l.fill.mode == FillMode.gradient, () => store.updateLayer(l.id, (x) => x.copyWith(fill: x.fill.copyWith(mode: FillMode.gradient)))),
                if (l.fill.mode == FillMode.gradient) ...[
                  const Spacer(),
                  _pill(_editGradEnd ? 'Stop B' : 'Stop A', true, () => setState(() => _editGradEnd = !_editGradEnd)),
                ],
              ],
            ),
            const SizedBox(height: 8),
            if (l.fill.mode != FillMode.none)
              V151ColorPicker(
                color: l.fill.mode == FillMode.gradient && _editGradEnd ? l.fill.gradientEnd : l.fill.color,
                onChanged: (c) => store.updateLayer(
                  l.id,
                  (x) => x.copyWith(
                    fill: x.fill.mode == FillMode.gradient && _editGradEnd
                        ? x.fill.copyWith(gradientEndValue: c.toARGB32())
                        : x.fill.copyWith(colorValue: c.toARGB32()),
                  ),
                  recordUndo: false,
                ),
              ),
          ],
        );

      case 'borderShadow':
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                const Text('Stroke', style: TextStyle(color: Colors.white, fontSize: 12.5, fontWeight: FontWeight.w700)),
                Switch(
                  value: l.borderShadow.strokeEnabled,
                  activeThumbColor: V151Palette.y1,
                  onChanged: (v) => store.updateLayer(l.id, (x) => x.copyWith(borderShadow: x.borderShadow.copyWith(strokeEnabled: v))),
                ),
                const SizedBox(width: 12),
                const Text('Shadow', style: TextStyle(color: Colors.white, fontSize: 12.5, fontWeight: FontWeight.w700)),
                Switch(
                  value: l.borderShadow.shadowEnabled,
                  activeThumbColor: V151Palette.y1,
                  onChanged: (v) => store.updateLayer(l.id, (x) => x.copyWith(borderShadow: x.borderShadow.copyWith(shadowEnabled: v))),
                ),
              ],
            ),
            _slider('Stroke W', l.borderShadow.strokeWidth, 0, 40, '${l.borderShadow.strokeWidth.round()}',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(borderShadow: x.borderShadow.copyWith(strokeWidth: v)), recordUndo: false)),
            _slider('Shadow Size', l.borderShadow.shadowSize, 0, 40, '${l.borderShadow.shadowSize.round()}',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(borderShadow: x.borderShadow.copyWith(shadowSize: v)), recordUndo: false)),
            _slider('Shadow Y', l.borderShadow.shadowOffsetY, -30, 30, '${l.borderShadow.shadowOffsetY.round()}',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(borderShadow: x.borderShadow.copyWith(shadowOffsetY: v)), recordUndo: false)),
          ],
        );

      case 'blending':
        final modes = BlendModeCatalog.categories[_blendCat] ?? const ['Normal'];
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _slider('Opacity', l.opacity * 100, 0, 100, '${(l.opacity * 100).round()}%',
                (v) => store.setTransformValue('opacity', v / 100, recordUndo: false)),
            const SizedBox(height: 6),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  for (final cat in BlendModeCatalog.categories.keys) ...[
                    _pill(cat, cat == _blendCat, () => setState(() => _blendCat = cat)),
                    const SizedBox(width: 5),
                  ],
                ],
              ),
            ),
            const SizedBox(height: 8),
            Wrap(
              spacing: 6,
              runSpacing: 6,
              children: [
                for (final m in modes)
                  _pill(m, l.blendMode == m, () => store.updateLayer(l.id, (x) => x.copyWith(blendMode: m))),
              ],
            ),
          ],
        );

      case 'shape':
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _slider('Width', l.width, 20, 1200, '${l.width.round()}', (v) => store.updateLayer(l.id, (x) => x.copyWith(width: v), recordUndo: false)),
            _slider('Height', l.height, 20, 1200, '${l.height.round()}', (v) => store.updateLayer(l.id, (x) => x.copyWith(height: v), recordUndo: false)),
            if (l.shapeKind == ShapeKind.roundedRect)
              _slider('Radius', l.cornerRadius, 0, 200, '${l.cornerRadius.round()}', (v) => store.updateLayer(l.id, (x) => x.copyWith(cornerRadius: v), recordUndo: false)),
            if (l.shapeKind == ShapeKind.star || l.shapeKind == ShapeKind.polygon)
              _slider('Points', l.shapePoints.toDouble(), 3, 16, '${l.shapePoints}', (v) => store.updateLayer(l.id, (x) => x.copyWith(shapePoints: v.round()), recordUndo: false)),
            const SizedBox(height: 6),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  for (final k in ShapeKind.values.take(8)) ...[
                    _pill(shapeKindLabel(k), l.shapeKind == k, () => store.updateLayer(l.id, (x) => x.copyWith(shapeKind: k))),
                    const SizedBox(width: 5),
                  ],
                ],
              ),
            ),
          ],
        );

      case 'text':
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            TextFormField(
              key: ValueKey('text_field_${l.id}'),
              initialValue: l.text,
              style: const TextStyle(color: Colors.white, fontSize: 13.5),
              decoration: InputDecoration(
                filled: true,
                fillColor: p.s8,
                isDense: true,
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(7), borderSide: BorderSide.none),
                hintText: 'Enter text...',
                hintStyle: const TextStyle(color: Colors.white38),
              ),
              onChanged: (v) => store.updateLayer(
                l.id,
                (x) => x.copyWith(text: v, name: v.trim().isEmpty ? 'Text' : v.trim()),
                recordUndo: false,
              ),
            ),
            const SizedBox(height: 8),
            Row(
              children: [
                _pill(l.fontFamily, false, () async {
                  final picked = await Navigator.of(context).push<String>(
                    V151Motion.slideUpRoute(FontBrowserScreen(currentFont: l.fontFamily, previewText: l.text)),
                  );
                  if (picked != null) store.updateLayer(l.id, (x) => x.copyWith(fontFamily: picked));
                }),
                const SizedBox(width: 6),
                _pill('B', l.fontBold, () => store.updateLayer(l.id, (x) => x.copyWith(fontBold: !x.fontBold))),
                const SizedBox(width: 4),
                _pill('I', l.fontItalic, () => store.updateLayer(l.id, (x) => x.copyWith(fontItalic: !x.fontItalic))),
                const Spacer(),
                _pill('L', l.textAlignIndex == 0, () => store.updateLayer(l.id, (x) => x.copyWith(textAlignIndex: 0))),
                const SizedBox(width: 3),
                _pill('C', l.textAlignIndex == 1, () => store.updateLayer(l.id, (x) => x.copyWith(textAlignIndex: 1))),
                const SizedBox(width: 3),
                _pill('R', l.textAlignIndex == 2, () => store.updateLayer(l.id, (x) => x.copyWith(textAlignIndex: 2))),
              ],
            ),
            const SizedBox(height: 6),
            _slider('Size', l.fontSize, 12, 180, '${l.fontSize.round()}pt',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(fontSize: v), recordUndo: false)),
          ],
        );

      case 'speed':
        return Column(
          children: [
            _slider('Speed', l.speed, 0.25, 4.0, '${l.speed.toStringAsFixed(2)}×',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(speed: v), recordUndo: false)),
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              children: [
                for (final s in [0.25, 0.5, 1.0, 1.5, 2.0, 4.0])
                  _pill('${s}×', (l.speed - s).abs() < 0.02, () => store.updateLayer(l.id, (x) => x.copyWith(speed: s))),
              ],
            ),
          ],
        );

      case 'audio':
        return Column(
          children: [
            _slider('Volume', l.muted ? 0 : l.volume * 100, 0, 200, l.muted ? 'Muted' : '${(l.volume * 100).round()}%',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(volume: v / 100, muted: false), recordUndo: false)),
            Row(
              children: [
                const Text('Mute Track', style: TextStyle(color: Colors.white, fontSize: 13)),
                const Spacer(),
                Switch(value: l.muted, activeThumbColor: V151Palette.y1, onChanged: (v) => store.updateLayer(l.id, (x) => x.copyWith(muted: v))),
              ],
            ),
          ],
        );

      case 'camera':
        return Column(
          children: [
            _slider('FOV', l.cameraFov, 20, 120, '${l.cameraFov.round()}°',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(cameraFov: v), recordUndo: false)),
            _slider('Zoom', l.cameraZoom, 0.25, 3.5, '${l.cameraZoom.toStringAsFixed(2)}×',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(cameraZoom: v), recordUndo: false)),
            _slider('Fog', l.cameraFog, 0, 1, '${(l.cameraFog * 100).round()}%',
                (v) => store.updateLayer(l.id, (x) => x.copyWith(cameraFog: v), recordUndo: false)),
          ],
        );

      default:
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text('Draw directly on the stage preview above.', style: TextStyle(color: Colors.white70, fontSize: 12)),
            const SizedBox(height: 8),
            Row(
              children: [
                _pill('Clear Last Stroke', false, () => store.updateLayer(l.id, (x) {
                  if (x.strokes.isEmpty) return x;
                  return x.copyWith(strokes: x.strokes.sublist(0, x.strokes.length - 1));
                })),
                const SizedBox(width: 8),
                _pill('Clear All', false, () => store.updateLayer(l.id, (x) => x.copyWith(strokes: const []))),
              ],
            ),
          ],
        );
    }
  }

  Widget _slider(String label, double value, double min, double max, String readout, ValueChanged<double> onChanged) =>
      SizedBox(
        height: 30,
        child: Row(
          children: [
            SizedBox(width: 72, child: Text(label, style: const TextStyle(color: Colors.white70, fontSize: 11.5))),
            Expanded(child: AlightSlider(value: value, min: min, max: max, onChanged: onChanged)),
            SizedBox(width: 44, child: Text(readout, textAlign: TextAlign.right, style: const TextStyle(color: V151Palette.y1, fontSize: 10.5, fontFamily: 'RobotoNumbers'))),
          ],
        ),
      );

  Widget _pill(String label, bool active, VoidCallback onTap) => GestureDetector(
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
          decoration: BoxDecoration(
            color: active ? V151Palette.y1 : Colors.white12,
            borderRadius: BorderRadius.circular(5),
          ),
          child: Text(
            label,
            style: TextStyle(
              color: active ? const Color(0xFF101010) : Colors.white,
              fontSize: 11,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
      );
}
