import 'package:flutter/material.dart';

import '../../design/eh_tool_glyph.dart';
import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../models/tools_registry.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';
import '../tabs/home_tab.dart';

/// 200dp Element Edit hub matching `fragment_element_edit.xml` + `release_notes_v151.md`
/// AMZP Tools 2×4 horizontal paged grid (8 items per slide, with the 15 EditorsHub tools
/// inserted directly after Video Effects).
class ElementEditPanel extends StatefulWidget {
  const ElementEditPanel({
    super.key,
    required this.layer,
    required this.onOpenSubPanel,
    required this.onOpenInline,
    required this.onRunTool,
    required this.onOpenEffectsBrowser,
  });

  final EditorLayer layer;
  final ValueChanged<EditorSubPanel> onOpenSubPanel;
  final ValueChanged<String> onOpenInline; // 'speed' or 'audio'
  final ValueChanged<EhToolSpec> onRunTool;
  final ValueChanged<String> onOpenEffectsBrowser;

  @override
  State<ElementEditPanel> createState() => _ElementEditPanelState();
}

class _ElementEditPanelState extends State<ElementEditPanel> {
  final _pageCtrl = PageController();
  int _page = 0;

  @override
  void dispose() {
    _pageCtrl.dispose();
    super.dispose();
  }

  void _handleNativeAmzp(AppStore store, NativeToolSpec spec) {
    switch (spec.key) {
      case 'filters':
        widget.onOpenEffectsBrowser('filter');
      case 'video_effects':
        widget.onOpenEffectsBrowser('vfx');
      case 'beat_maker':
        store.toggleBookmarkAtPlayhead();
      case 'reverse_kf':
        store.reverseSelectedKeyframes();
      case 'audio_keys':
        widget.onOpenInline('audio');
      case 'newton':
        widget.onOpenInline('speed');
      default:
        store.showToast('${spec.title}: UI mapped (native module requires libX.so)');
    }
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final l = widget.layer;

    Widget nativeTile(NativeToolSpec spec) {
      final glyph = spec.glyphId != null
          ? EhToolGlyph(toolId: spec.glyphId!, color: V151Palette.y1, width: 19, height: 19)
          : V151Icon(spec.svgIcon ?? 'ac_ic_effects', size: 19, color: Colors.white, fallback: Icons.tune);
      return _amzpTile(p, spec.title, glyph, () => _handleNativeAmzp(store, spec));
    }

    // Exact v151 ordering: nativeBefore (ending in Filters, Video Effects) -> 15 EditorsHub tools -> nativeAfter
    final allAmzpItems = <Widget>[
      for (final n in ToolsRegistry.amzpNativeBeforeEffects) nativeTile(n),
      for (final t in ToolsRegistry.editorsHubTools)
        _amzpTile(
          p,
          t.title,
          EhToolGlyph(toolId: t.id, color: ehToolAccent(t.id), width: 19, height: 19),
          () => widget.onRunTool(t),
        ),
      for (final n in ToolsRegistry.amzpNativeAfterEffects) nativeTile(n),
    ];
    final slideCount = (allAmzpItems.length / 8).ceil();

    return Container(
      height: V151Dimens.editorPanelHeight,
      color: p.a9,
      child: Column(
        children: [
          Container(
            height: 44,
            color: p.a10,
            padding: const EdgeInsets.symmetric(horizontal: 6),
            child: Row(
              children: [
                _stripIcon('ac_ic_speed', Icons.speed, () => widget.onOpenInline('speed'), tooltip: 'Speed'),
                const Spacer(),
                _stripIcon('ac_ic_trimleft', Icons.first_page, () => store.trimLeft(l.id), tooltip: 'Trim Left'),
                _stripIcon('ac_ic_split', Icons.content_cut, () => store.splitLayer(l.id), tooltip: 'Split'),
                _stripIcon('ac_ic_trimright', Icons.last_page, () => store.trimRight(l.id), tooltip: 'Trim Right'),
                const Spacer(),
                _stripIcon('ac_ic_audio', Icons.volume_up_outlined, () => widget.onOpenInline('audio'), tooltip: 'Audio'),
              ],
            ),
          ),
          Expanded(
            child: PageView.builder(
              controller: _pageCtrl,
              onPageChanged: (i) => setState(() => _page = i),
              itemCount: 1 + slideCount,
              itemBuilder: (ctx, pageIndex) {
                if (pageIndex == 0) return _buildCoreGrid(p, l);
                final start = (pageIndex - 1) * 8;
                final slice = allAmzpItems.skip(start).take(8).toList();
                return Padding(
                  padding: const EdgeInsets.fromLTRB(8, 6, 8, 2),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('AMZP Tools (2×4 · Slide $pageIndex/$slideCount)', style: const TextStyle(color: Colors.white54, fontSize: 10, fontWeight: FontWeight.w600)),
                      const SizedBox(height: 5),
                      Expanded(
                        child: GridView.count(
                          crossAxisCount: 4,
                          crossAxisSpacing: 6,
                          mainAxisSpacing: 6,
                          childAspectRatio: 1.45,
                          physics: const NeverScrollableScrollPhysics(),
                          children: slice,
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          SizedBox(
            height: 14,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                for (var i = 0; i < 1 + slideCount; i++)
                  Container(
                    width: i == _page ? 12 : 4,
                    height: 4,
                    margin: const EdgeInsets.symmetric(horizontal: 2),
                    decoration: BoxDecoration(
                      color: i == _page ? V151Palette.y1 : Colors.white24,
                      borderRadius: BorderRadius.circular(2),
                    ),
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildCoreGrid(V151Palette p, EditorLayer l) {
    final primaryEditTile = l.kind == LayerKind.text
        ? _tile(p, 'Edit Text', 'ac_edit_text', Icons.text_fields, () => widget.onOpenSubPanel(EditorSubPanel.editText))
        : l.kind == LayerKind.camera
            ? _tile(p, 'Camera\nOptions', 'ic_camera', Icons.videocam, () => widget.onOpenSubPanel(EditorSubPanel.cameraOptions))
            : l.kind == LayerKind.drawing || l.kind == LayerKind.vector
                ? _tile(p, 'Edit\nPoints', 'ac_ic_editpoint', Icons.gesture, () => widget.onOpenSubPanel(EditorSubPanel.drawing))
                : _tile(p, 'Edit\nShape', 'ac_ic_editpoint', Icons.category_outlined, () => widget.onOpenSubPanel(EditorSubPanel.editShape));

    return Padding(
      padding: const EdgeInsets.fromLTRB(8, 8, 8, 2),
      child: Column(
        children: [
          Expanded(
            child: Row(
              children: [
                Expanded(child: primaryEditTile),
                const SizedBox(width: 6),
                Expanded(child: _tile(p, 'Color &\nFill', 'ac_ic_colorfill', Icons.format_color_fill, () => widget.onOpenSubPanel(EditorSubPanel.colorFill))),
                const SizedBox(width: 6),
                Expanded(child: _tile(p, 'Border &\nShadow', 'ac_ic_bordersh', Icons.border_style, () => widget.onOpenSubPanel(EditorSubPanel.borderShadow))),
              ],
            ),
          ),
          const SizedBox(height: 6),
          Expanded(
            child: Row(
              children: [
                Expanded(
                  child: _tile(
                    p,
                    'Move &\nTransform',
                    'ac_ic_movetransform',
                    Icons.open_with,
                    () => widget.onOpenSubPanel(EditorSubPanel.moveTransform),
                    key: const Key('tile_move_transform'),
                  ),
                ),
                const SizedBox(width: 6),
                Expanded(child: _tile(p, 'Blending &\nOpacity', 'ac_ic_blendop', Icons.layers, () => widget.onOpenSubPanel(EditorSubPanel.blendingOpacity))),
                const SizedBox(width: 6),
                Expanded(
                  child: _tile(
                    p,
                    l.effects.isEmpty ? 'Effects' : 'Effects\n(${l.effects.length})',
                    'ac_ic_effects',
                    Icons.auto_fix_high,
                    () => widget.onOpenSubPanel(EditorSubPanel.effects),
                    key: const Key('tile_effects'),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _tile(V151Palette p, String label, String svg, IconData fb, VoidCallback onTap, {Key? key}) => EhMotionTap(
        key: key,
        onTap: onTap,
        child: Container(
          decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(7)),
          padding: const EdgeInsets.symmetric(horizontal: 6),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              V151Icon(svg, size: 22, color: Colors.white, fallback: fb),
              const SizedBox(width: 6),
              Flexible(
                child: Text(
                  label,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(color: Colors.white, fontSize: 10.5, fontWeight: FontWeight.w500, height: 1.15),
                ),
              ),
            ],
          ),
        ),
      );

  Widget _amzpTile(V151Palette p, String label, Widget glyph, VoidCallback onTap) => EhMotionTap(
        onTap: onTap,
        child: Container(
          decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(6)),
          padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 3),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              glyph,
              const SizedBox(height: 2),
              Text(label, maxLines: 1, overflow: TextOverflow.ellipsis, style: const TextStyle(color: Colors.white, fontSize: 9)),
            ],
          ),
        ),
      );

  Widget _stripIcon(String svg, IconData fb, VoidCallback onTap, {required String tooltip}) => IconButton(
        tooltip: tooltip,
        icon: V151Icon(svg, size: 20, color: Colors.white, fallback: fb),
        onPressed: onTap,
      );
}
