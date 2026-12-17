import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../state/app_store.dart';

/// Copy/Paste Layer & Paste Style popup matching `layer_copy_paste_menu_popup.xml`.
class LayerCopyPasteDialog extends StatefulWidget {
  const LayerCopyPasteDialog({super.key});

  @override
  State<LayerCopyPasteDialog> createState() => _LayerCopyPasteDialogState();
}

class _LayerCopyPasteDialogState extends State<LayerCopyPasteDialog> {
  bool _pasteStylePage = false;
  bool _colorFill = true;
  bool _borderShadow = true;
  bool _blending = true;
  bool _transform = true;
  bool _text = false;
  bool _effects = true;
  bool _speed = false;

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final sel = store.selectedLayer;

    return Dialog(
      backgroundColor: p.s9,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 320),
        child: Padding(
          padding: const EdgeInsets.all(10),
          child: AnimatedSwitcher(
            duration: const Duration(milliseconds: 140),
            child: _pasteStylePage ? _buildPasteStyle(store) : _buildMainList(store, sel != null),
          ),
        ),
      ),
    );
  }

  Widget _buildMainList(AppStore store, bool hasSel) {
    return Column(
      key: const ValueKey('cp_main'),
      mainAxisSize: MainAxisSize.min,
      children: [
        _item('ic_duplicate', 'Duplicate 1 Layer', enabled: hasSel, onTap: () {
          store.duplicateLayer(store.selectedLayer!.id);
          Navigator.of(context).pop();
        }),
        _item('ic_copy_layer', 'Copy Layer', enabled: hasSel, onTap: () {
          store.copyLayer(store.selectedLayer!);
          Navigator.of(context).pop();
        }),
        _item('ic_paste_layer', 'Paste Layer', enabled: store.hasCopiedLayer, onTap: () {
          store.pasteLayer();
          Navigator.of(context).pop();
        }),
        _item('ic_copy_style_layer', 'Copy Style', enabled: hasSel, onTap: () {
          store.copyStyle(store.selectedLayer!);
          Navigator.of(context).pop();
        }),
        _item('ic_paste_style', 'Paste Style', enabled: hasSel && store.hasStyleClipboard, trailing: Icons.chevron_right, onTap: () {
          setState(() => _pasteStylePage = true);
        }),
        const Divider(color: Colors.white12, height: 10),
        _item('ic_layer_allmultiselect', 'Select All Layers', enabled: (store.activeProject?.layers.isNotEmpty ?? false), onTap: () {
          store.selectAllLayers();
          Navigator.of(context).pop();
        }),
        _item('ac_ic_delete', 'Delete Layer', enabled: hasSel, danger: true, onTap: () {
          store.deleteLayer(store.selectedLayer!.id);
          Navigator.of(context).pop();
        }),
      ],
    );
  }

  Widget _buildPasteStyle(AppStore store) {
    return Column(
      key: const ValueKey('cp_style'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          children: [
            IconButton(
              icon: const V151Icon('ac_ic_back', size: 18, color: Colors.white, fallback: Icons.arrow_back),
              onPressed: () => setState(() => _pasteStylePage = false),
            ),
            const Expanded(
              child: Text('Paste Style', style: TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.w700)),
            ),
          ],
        ),
        const SizedBox(height: 6),
        Row(
          children: [
            _styleToggle('ac_ic_colorfill', 'Color', _colorFill, (v) => setState(() => _colorFill = v)),
            const SizedBox(width: 4),
            _styleToggle('ac_ic_bordersh', 'Border', _borderShadow, (v) => setState(() => _borderShadow = v)),
            const SizedBox(width: 4),
            _styleToggle('ac_ic_blendop', 'Blend', _blending, (v) => setState(() => _blending = v)),
          ],
        ),
        const SizedBox(height: 4),
        Row(
          children: [
            _styleToggle('ac_ic_movetransform', 'Transform', _transform, (v) => setState(() => _transform = v)),
            const SizedBox(width: 4),
            _styleToggle('ac_edit_text', 'Text', _text, (v) => setState(() => _text = v)),
            const SizedBox(width: 4),
            _styleToggle('ac_ic_effects', 'Effects', _effects, (v) => setState(() => _effects = v)),
            const SizedBox(width: 4),
            _styleToggle('ac_ic_speed', 'Speed', _speed, (v) => setState(() => _speed = v)),
          ],
        ),
        const SizedBox(height: 10),
        Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            TextButton(
              onPressed: () => Navigator.of(context).pop(),
              child: const Text('Cancel', style: TextStyle(color: Colors.white70)),
            ),
            TextButton(
              onPressed: () {
                final sel = store.selectedLayer;
                if (sel != null) {
                  store.pasteStyle(
                    sel.id,
                    colorFill: _colorFill,
                    borderShadow: _borderShadow,
                    blendingOpacity: _blending,
                    moveTransform: _transform,
                    textStyle: _text,
                    effects: _effects,
                    speed: _speed,
                  );
                }
                Navigator.of(context).pop();
              },
              child: const Text('Paste', style: TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w700)),
            ),
          ],
        ),
      ],
    );
  }

  Widget _styleToggle(String icon, String label, bool active, ValueChanged<bool> onChanged) => Expanded(
        child: GestureDetector(
          onTap: () => onChanged(!active),
          child: Container(
            height: 58,
            decoration: BoxDecoration(
              color: active ? Colors.black45 : Colors.black26,
              borderRadius: BorderRadius.circular(5),
              border: Border.all(color: active ? V151Palette.y1 : Colors.transparent),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                V151Icon(icon, size: 22, color: active ? V151Palette.y1 : Colors.white60),
                const SizedBox(height: 3),
                Text(label, maxLines: 1, overflow: TextOverflow.ellipsis, style: TextStyle(fontSize: 9, color: active ? V151Palette.y1 : Colors.white70)),
              ],
            ),
          ),
        ),
      );

  Widget _item(String icon, String label, {bool enabled = true, bool danger = false, IconData? trailing, VoidCallback? onTap}) {
    final fg = !enabled
        ? Colors.white30
        : danger
            ? const Color(0xFFF16586)
            : Colors.white;
    return InkWell(
      onTap: enabled ? onTap : null,
      borderRadius: BorderRadius.circular(6),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 10),
        child: Row(
          children: [
            V151Icon(icon, size: 20, color: fg),
            const SizedBox(width: 12),
            Expanded(child: Text(label, style: TextStyle(color: fg, fontSize: 13.5))),
            if (trailing != null) Icon(trailing, color: fg, size: 18),
          ],
        ),
      ),
    );
  }
}
