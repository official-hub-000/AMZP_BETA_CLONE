import 'package:flutter/material.dart';

import '../../design/eh_tool_glyph.dart';
import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../models/tools_registry.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';
import '../tabs/home_tab.dart';

/// 251dp Add Layer popup matching `activity_edit.xml`:
/// - `13.5dp` top corner radius
/// - 5 content tabs on bottom bar: Shape, Media, Audio, Object/Element, Elements
/// - Right 58dp vertical quick-add strip: Freehand Drawing, Vector Drawing, Text, Close
/// - Inside Object/Element: exact 4-column vertical scroll with original 10 items +
///   all 15 appended EditorsHub tools below (matching `release_notes_v151.md`).
class AddLayerPopup extends StatefulWidget {
  const AddLayerPopup({
    super.key,
    required this.onClose,
    required this.onOpenMediaBrowser,
    required this.onOpenAudioBrowser,
    required this.onStartDrawing,
    required this.onStartVector,
    required this.onAddText,
    required this.onRunTool,
    required this.onOpenEffects,
  });

  final VoidCallback onClose;
  final VoidCallback onOpenMediaBrowser;
  final VoidCallback onOpenAudioBrowser;
  final VoidCallback onStartDrawing;
  final VoidCallback onStartVector;
  final VoidCallback onAddText;
  final ValueChanged<EhToolSpec> onRunTool;
  final ValueChanged<String> onOpenEffects;

  @override
  State<AddLayerPopup> createState() => _AddLayerPopupState();
}

class _AddLayerPopupState extends State<AddLayerPopup> {
  int _tab = 0; // 0 Shape, 1 Media, 2 Audio, 3 Object/Element, 4 Elements
  bool _showAllShapes = false;

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;

    return Container(
      key: const Key('add_layer_popup'),
      height: V151Dimens.editorAddPopupHeight,
      decoration: BoxDecoration(
        color: p.a9,
        borderRadius: const BorderRadius.vertical(top: Radius.circular(V151Dimens.editorAddPopupRadius)),
        boxShadow: const [BoxShadow(color: Colors.black54, blurRadius: 18, offset: Offset(0, -4))],
      ),
      child: Row(
        children: [
          Expanded(
            child: Column(
              children: [
                Expanded(child: _buildTabBody(store, p)),
                const Divider(height: 1, color: Colors.white12),
                SizedBox(
                  height: 46,
                  child: Row(
                    children: [
                      _bottomTab(0, 'Shape', 'ac_add_shape', Icons.category_outlined),
                      _bottomTab(1, 'Media', 'ac_add_media', Icons.image_outlined),
                      _bottomTab(2, 'Audio', 'ic_add_audio', Icons.music_note),
                      _bottomTab(3, 'Object', 'ic_add_object', Icons.extension_outlined),
                      _bottomTab(4, 'Elements', 'ic_elements_on', Icons.widgets_outlined),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Container(
            width: V151Dimens.editorQuickAddWidth,
            decoration: BoxDecoration(
              color: p.a10,
              borderRadius: const BorderRadius.only(topRight: Radius.circular(V151Dimens.editorAddPopupRadius)),
              border: const Border(left: BorderSide(color: Colors.white10)),
            ),
            child: Column(
              children: [
                Expanded(
                  child: _quickBtn('ac_add_drawing', 'Drawing', Icons.brush, () {
                    widget.onClose();
                    widget.onStartDrawing();
                  }),
                ),
                Expanded(
                  child: _quickBtn('ac_ic_editpoint', 'Vector', Icons.gesture, () {
                    widget.onClose();
                    widget.onStartVector();
                  }),
                ),
                Expanded(
                  child: _quickBtn('ac_add_text', 'Text', Icons.text_fields, () {
                    widget.onClose();
                    widget.onAddText();
                  }),
                ),
                SizedBox(
                  height: 46,
                  child: IconButton(
                    icon: const V151Icon('ac_ic_cancel', size: 18, color: Colors.white70, fallback: Icons.close),
                    onPressed: widget.onClose,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildTabBody(AppStore store, V151Palette p) {
    switch (_tab) {
      case 0:
        final shapes = _showAllShapes ? ShapeKind.values : ShapeKind.values.take(8).toList();
        return Padding(
          padding: const EdgeInsets.fromLTRB(10, 10, 10, 4),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  const Expanded(
                    child: Text('Shape', style: TextStyle(color: Colors.white70, fontSize: 12, fontWeight: FontWeight.w700)),
                  ),
                  TextButton(
                    onPressed: () => setState(() => _showAllShapes = !_showAllShapes),
                    style: TextButton.styleFrom(padding: EdgeInsets.zero, minimumSize: Size.zero, tapTargetSize: MaterialTapTargetSize.shrinkWrap),
                    child: Text(_showAllShapes ? 'Less' : 'View All (${ShapeKind.values.length})', style: const TextStyle(color: V151Palette.y1, fontSize: 11)),
                  ),
                ],
              ),
              const SizedBox(height: 6),
              Expanded(
                child: GridView.builder(
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 4,
                    crossAxisSpacing: 8,
                    mainAxisSpacing: 8,
                    childAspectRatio: 1.0,
                  ),
                  itemCount: shapes.length,
                  itemBuilder: (ctx, i) {
                    final kind = shapes[i];
                    final col = ehToolAccent(i);
                    return EhMotionTap(
                      key: Key('add_shape_${kind.name}'),
                      onTap: () {
                        store.addLayer(EditorLayer(
                          id: store.nextId('l'),
                          name: shapeKindLabel(kind),
                          kind: LayerKind.shape,
                          shapeKind: kind,
                          colorIndex: i % V151Palette.layerGradients.length,
                          fill: FillConfig(colorValue: col.toARGB32()),
                        ));
                        widget.onClose();
                      },
                      child: Container(
                        decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(8)),
                        padding: const EdgeInsets.all(12),
                        child: CustomPaint(painter: _ShapeThumbPainter(kind)),
                      ),
                    );
                  },
                ),
              ),
            ],
          ),
        );
      case 1:
        return _mediaQuickTab(isAudio: false, store: store, p: p);
      case 2:
        return _mediaQuickTab(isAudio: true, store: store, p: p);
      case 3:
        final orig = ToolsRegistry.objectOriginalTen;
        final eh = ToolsRegistry.editorsHubTools;
        final total = orig.length + eh.length;
        return Padding(
          padding: const EdgeInsets.fromLTRB(8, 8, 8, 4),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Padding(
                padding: EdgeInsets.only(bottom: 4),
                child: Row(
                  children: [
                    Expanded(child: Text('Object / Element', style: TextStyle(color: Colors.white70, fontSize: 11.5, fontWeight: FontWeight.w700))),
                    Text('Swipe up for 15 tools', style: TextStyle(color: Colors.white38, fontSize: 9.5)),
                  ],
                ),
              ),
              Expanded(
                child: GridView.builder(
                  gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: 4,
                    crossAxisSpacing: 6,
                    mainAxisSpacing: 6,
                    childAspectRatio: 0.92,
                  ),
                  itemCount: total,
                  itemBuilder: (ctx, i) {
                    if (i < orig.length) {
                      final item = orig[i];
                      final icon = item.glyphId != null
                          ? EhToolGlyph(toolId: item.glyphId!, color: V151Palette.y1, width: 20, height: 20)
                          : V151Icon(item.svgIcon ?? 'ic_add_object', size: 22, color: Colors.white, fallback: Icons.widgets_outlined);
                      return _objectTile(
                        p,
                        label: item.title,
                        iconWidget: icon,
                        onTap: () => _handleOriginalObject(store, item.key),
                      );
                    }
                    final tool = eh[i - orig.length];
                    return _objectTile(
                      p,
                      label: tool.title,
                      iconWidget: EhToolGlyph(toolId: tool.id, color: ehToolAccent(tool.id), width: 21, height: 21),
                      onTap: () {
                        widget.onClose();
                        widget.onRunTool(tool);
                      },
                    );
                  },
                ),
              ),
            ],
          ),
        );
      case 4:
        final elems = store.elements;
        return elems.isEmpty
            ? const Center(child: Text('No saved Elements yet', style: TextStyle(color: Colors.white54, fontSize: 12)))
            : ListView.separated(
                padding: const EdgeInsets.all(10),
                itemCount: elems.length,
                separatorBuilder: (_, _) => const SizedBox(height: 6),
                itemBuilder: (ctx, i) {
                  final el = elems[i];
                  return ListTile(
                    dense: true,
                    tileColor: p.s8,
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                    title: Text(el.title, style: const TextStyle(color: Colors.white, fontSize: 12.5)),
                    subtitle: Text('${el.layers.length} layers', style: const TextStyle(color: Colors.white54, fontSize: 10.5)),
                    trailing: const Icon(Icons.add, color: V151Palette.y1, size: 18),
                    onTap: () {
                      for (final layer in el.layers.reversed) {
                        store.addLayer(EditorLayer.fromJson(layer.toJson()).copyWith(id: store.nextId('l')));
                      }
                      store.showToast('Inserted ${el.title}', accent: true);
                      widget.onClose();
                    },
                  );
                },
              );
      default:
        return const SizedBox.shrink();
    }
  }

  void _handleOriginalObject(AppStore store, String key) {
    widget.onClose();
    switch (key) {
      case 'null':
        store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Null 1', kind: LayerKind.nullObj, colorIndex: 3));
      case 'camera':
        store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Camera 1', kind: LayerKind.camera, colorIndex: 4));
      case 'empty_group':
        store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Group 1', kind: LayerKind.group, colorIndex: 2));
      case 'elements':
        setState(() => _tab = 4);
      case 'bookmark':
        store.toggleBookmarkAtPlayhead();
      case 'text_obj':
        widget.onAddText();
      case 'scoped_filters':
        widget.onOpenEffects('filter');
      case 'scoped_vfx':
        widget.onOpenEffects('vfx');
      case 'vector_obj':
        widget.onStartVector();
      default:
        store.addLayer(EditorLayer(
          id: store.nextId('l'),
          name: 'Adjustment',
          kind: LayerKind.shape,
          shapeKind: ShapeKind.square,
          width: 1080,
          height: 1080,
          fill: const FillConfig(mode: FillMode.solid, colorValue: 0x2200FFA8),
        ));
    }
  }

  Widget _mediaQuickTab({required bool isAudio, required AppStore store, required V151Palette p}) {
    final samples = isAudio
        ? ['EditorsHub Intro Chime', 'Bass Drop Cue', 'Whoosh SFX', 'Lo-Fi Loop']
        : ['Neon City Loop', 'Cyber Grid Card', 'Film Grain Plate', 'Sky Matte'];
    return Padding(
      padding: const EdgeInsets.all(10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(child: Text(isAudio ? 'Audio Samples' : 'Media Samples', style: const TextStyle(color: Colors.white70, fontSize: 12, fontWeight: FontWeight.w700))),
              TextButton(
                onPressed: () {
                  widget.onClose();
                  if (isAudio) {
                    widget.onOpenAudioBrowser();
                  } else {
                    widget.onOpenMediaBrowser();
                  }
                },
                style: TextButton.styleFrom(padding: EdgeInsets.zero, minimumSize: Size.zero, tapTargetSize: MaterialTapTargetSize.shrinkWrap),
                child: const Text('View All', style: TextStyle(color: V151Palette.y1, fontSize: 11)),
              ),
            ],
          ),
          const SizedBox(height: 6),
          Expanded(
            child: ListView.separated(
              itemCount: samples.length,
              separatorBuilder: (_, _) => const SizedBox(height: 6),
              itemBuilder: (ctx, i) => InkWell(
                onTap: () {
                  store.addLayer(EditorLayer(
                    id: store.nextId('l'),
                    name: samples[i],
                    kind: isAudio ? LayerKind.audio : LayerKind.media,
                    mediaLabel: samples[i],
                    width: 640,
                    height: 360,
                    colorIndex: isAudio ? 7 : 5,
                  ));
                  widget.onClose();
                },
                borderRadius: BorderRadius.circular(7),
                child: Container(
                  padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
                  decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(7)),
                  child: Row(
                    children: [
                      Icon(isAudio ? Icons.music_note : Icons.image_outlined, size: 17, color: V151Palette.y1),
                      const SizedBox(width: 8),
                      Expanded(child: Text(samples[i], style: const TextStyle(color: Colors.white, fontSize: 12))),
                      const Icon(Icons.add, size: 16, color: Colors.white54),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _objectTile(V151Palette p, {required String label, required Widget iconWidget, required VoidCallback onTap}) =>
      EhMotionTap(
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.all(4),
          decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(8)),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              iconWidget,
              const SizedBox(height: 4),
              Text(
                label,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
                style: const TextStyle(color: Colors.white, fontSize: 9, height: 1.1),
              ),
            ],
          ),
        ),
      );

  Widget _bottomTab(int idx, String label, String svg, IconData fb) {
    final active = _tab == idx;
    return Expanded(
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: () => setState(() => _tab = idx),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            V151Icon(svg, size: 17, color: active ? V151Palette.y1 : Colors.white54, fallback: fb),
            const SizedBox(height: 2),
            Text(
              label,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(fontSize: 8.5, color: active ? V151Palette.y1 : Colors.white54, fontWeight: active ? FontWeight.w700 : FontWeight.w400),
            ),
          ],
        ),
      ),
    );
  }

  Widget _quickBtn(String svg, String label, IconData fb, VoidCallback onTap) => InkWell(
        onTap: onTap,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            V151Icon(svg, size: 20, color: Colors.white, fallback: fb),
            const SizedBox(height: 2),
            Text(label, maxLines: 1, overflow: TextOverflow.ellipsis, style: const TextStyle(color: Colors.white70, fontSize: 8.5)),
          ],
        ),
      );
}

class _ShapeThumbPainter extends CustomPainter {
  _ShapeThumbPainter(this.kind);
  final ShapeKind kind;

  @override
  void paint(Canvas canvas, Size size) {
    final path = buildShapePath(kind, Offset.zero & size, cornerRadius: 8);
    canvas.drawPath(path, Paint()..color = const Color(0xFF7B82A4));
  }

  @override
  bool shouldRepaint(covariant _ShapeThumbPainter old) => old.kind != kind;
}
