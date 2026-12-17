import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/fx_catalog.dart';
import '../../models/project_models.dart';
import '../../models/tools_registry.dart';
import '../../state/app_store.dart';
import '../../widgets/canvas_preview.dart';
import '../../widgets/common_widgets.dart';
import '../browsers_screen.dart';
import '../effect_browser_screen.dart';
import '../labs3d_screen.dart';
import '../sheets/export_sheet.dart';
import '../sheets/layer_copy_paste_sheet.dart';
import '../sheets/project_settings_sheet.dart';
import 'add_layer_popup.dart';
import 'easing_graph_panel.dart';
import 'effects_panel.dart';
import 'element_edit_panel.dart';
import 'move_transform_panel.dart';
import 'style_panels.dart';
import 'timeline_widget.dart';

/// Main motion editor matching `activity_edit.xml` + `activity_edit_playbar.xml`:
/// - 42dp top navigation bar (and mint `Y1` multi-select / 2-page align bar)
/// - Flexible preview stage + right 50dp ViewMode rail (Grid, Pixel, Solo, Camera, Fit)
/// - 46dp playbar (Undo, Redo, SkipBack, Play/Pause, SkipFwd, CopyPaste, PreviewMode)
/// - Responsive 280dp timeline OR 200dp Element Edit / Sub-panel inspector
/// - 73dp bottom-right Add Layer FAB (`add_layer_button.webp`) + 251dp Add Layer popup.
class EditorScreen extends StatefulWidget {
  const EditorScreen({super.key, this.initialToolHint});
  final String? initialToolHint;

  @override
  State<EditorScreen> createState() => _EditorScreenState();
}

class _EditorScreenState extends State<EditorScreen> {
  bool _addPopupOpen = false;
  bool _previewFullscreen = false;
  String? _inlinePanel; // 'speed' or 'audio'
  String? _activeDrawingLayerId;

  @override
  void initState() {
    super.initState();
    if (widget.initialToolHint != null) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) {
          AppStoreScope.read(context).showToast('Tool ready: ${widget.initialToolHint}', accent: true);
        }
      });
    }
  }

  Future<void> _openEffectsBrowser(String category) async {
    final store = AppStoreScope.read(context);
    final def = await Navigator.of(context).push<FxDefinition>(
      V151Motion.slideUpRoute(EffectBrowserScreen(initialCategory: category)),
    );
    if (def == null) return;
    if (store.selectedLayer == null && (store.activeProject?.layers.isNotEmpty ?? false)) {
      store.selectLayer(store.activeProject!.layers.first.id);
    }
    if (store.selectedLayer == null) {
      store.showToast('Add a layer first to apply ${def.name}');
      return;
    }
    store.addEffectToSelected(def);
  }

  Future<void> _openMediaBrowser() async {
    final title = await Navigator.of(context).push<String>(
      V151Motion.slideUpRoute(const MediaAudioBrowserScreen(isAudio: false)),
    );
    if (title != null && mounted) {
      final store = AppStoreScope.read(context);
      store.addLayer(EditorLayer(
        id: store.nextId('l'),
        name: title,
        kind: LayerKind.media,
        mediaLabel: title,
        width: 640,
        height: 360,
        colorIndex: 5,
      ));
    }
  }

  Future<void> _openAudioBrowser() async {
    final title = await Navigator.of(context).push<String>(
      V151Motion.slideUpRoute(const MediaAudioBrowserScreen(isAudio: true)),
    );
    if (title != null && mounted) {
      final store = AppStoreScope.read(context);
      store.addLayer(EditorLayer(
        id: store.nextId('l'),
        name: title,
        kind: LayerKind.audio,
        mediaLabel: title,
        colorIndex: 7,
      ));
    }
  }

  void _runEditorsHubTool(EhToolSpec tool) {
    final store = AppStoreScope.read(context);
    if (tool.id == 14) {
      Navigator.of(context).push(V151Motion.slideUpRoute(const Labs3DScreen()));
      return;
    }
    if (tool.id == 18) {
      _openEffectsBrowser('filter');
      return;
    }
    if (tool.id == 19) {
      _openEffectsBrowser('vfx');
      return;
    }
    if (tool.id == 11) {
      store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Caption', kind: LayerKind.text, text: 'Caption'));
      return;
    }
    if (tool.id == 13) {
      if (store.selectedLayer != null) {
        setState(() => _inlinePanel = 'audio');
      } else {
        _openAudioBrowser();
      }
      return;
    }
    if (tool.id == 10 && store.selectedLayer != null) {
      setState(() => _inlinePanel = 'speed');
      return;
    }
    store.showToast('${tool.title}: ${tool.statusNote}');
  }

  void _handleBack(AppStore store) {
    if (_addPopupOpen) {
      setState(() => _addPopupOpen = false);
      return;
    }
    if (_inlinePanel != null) {
      setState(() => _inlinePanel = null);
      return;
    }
    if (store.subPanel != EditorSubPanel.none && store.subPanel != EditorSubPanel.elementEdit) {
      store.setSubPanel(store.selectedLayer != null ? EditorSubPanel.elementEdit : EditorSubPanel.none);
      setState(() => _activeDrawingLayerId = null);
      return;
    }
    if (store.multiSelectMode) {
      store.cancelMultiSelect();
      return;
    }
    if (store.selectedLayerId != null) {
      store.selectLayer(null);
      return;
    }
    store.closeEditor();
    Navigator.of(context).pop();
  }

  String _subPanelTitle(EditorSubPanel sp) {
    if (_inlinePanel == 'speed') return 'Speed';
    if (_inlinePanel == 'audio') return 'Audio';
    switch (sp) {
      case EditorSubPanel.moveTransform:
        return 'Move & Transform';
      case EditorSubPanel.colorFill:
        return 'Color & Fill';
      case EditorSubPanel.borderShadow:
        return 'Border & Shadow';
      case EditorSubPanel.blendingOpacity:
        return 'Blending & Opacity';
      case EditorSubPanel.effects:
        return 'Effects';
      case EditorSubPanel.editShape:
        return 'Edit Shape';
      case EditorSubPanel.editText:
        return 'Edit Text';
      case EditorSubPanel.easingGraph:
        return 'Easing Graph';
      case EditorSubPanel.cameraOptions:
        return 'Camera Options';
      case EditorSubPanel.drawing:
        return 'Drawing';
      default:
        return '';
    }
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final proj = store.activeProject;
    if (proj == null) {
      return Scaffold(
        backgroundColor: p.a11,
        body: Center(
          child: TextButton(
            onPressed: () => Navigator.of(context).pop(),
            child: const Text('Return to Home', style: TextStyle(color: V151Palette.y1)),
          ),
        ),
      );
    }

    final sel = store.selectedLayer;
    final showMultiBar = store.multiSelectMode;
    final screenH = MediaQuery.of(context).size.height;
    final timelineH = (screenH * 0.34).clamp(180.0, V151Dimens.editorTimelineHeight);
    final hasDeepSub = _inlinePanel != null ||
        (store.subPanel != EditorSubPanel.none && store.subPanel != EditorSubPanel.elementEdit);

    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) _handleBack(store);
      },
      child: Scaffold(
        key: const Key('editor_screen'),
        backgroundColor: p.a11,
        body: SafeArea(
          child: Stack(
            children: [
              Column(
                children: [
                  if (showMultiBar)
                    _buildMultiSelectBar(store)
                  else
                    _buildTopNavBar(store, proj, sel, p, hasDeepSub),
                  Expanded(
                    child: Stack(
                      children: [
                        Positioned.fill(
                          child: CanvasPreview(
                            project: proj,
                            timeMs: store.playheadMs,
                            selectedLayerId: sel?.id,
                            zoom: store.canvasZoom * 0.92,
                            showGrid: store.showGrid,
                            pixelPreview: store.pixelPreview,
                            soloMode: store.soloMode,
                            cameraPreview: store.cameraPreview,
                            showWatermark: store.settings.showWatermark,
                            drawingActive: store.subPanel == EditorSubPanel.drawing && _activeDrawingLayerId != null,
                            onSelectLayer: (id) {
                              setState(() => _inlinePanel = null);
                              store.selectLayer(id);
                            },
                            onDragSelected: (delta) {
                              if (sel == null) return;
                              final t = store.playheadMs;
                              store.setTransformValue('x', sel.eval('x', sel.x, t) + delta.dx, recordUndo: false);
                              store.setTransformValue('y', sel.eval('y', sel.y, t) + delta.dy, recordUndo: false);
                            },
                            onStartStroke: () {
                              final did = _activeDrawingLayerId;
                              if (did == null) return;
                              store.updateLayer(did, (l) {
                                final next = List<DrawingStroke>.from(l.strokes)
                                  ..add(DrawingStroke(points: const [], colorValue: V151Palette.y1.toARGB32(), width: 10));
                                return l.copyWith(strokes: next);
                              });
                            },
                            onAddStrokePoint: (pt) {
                              final did = _activeDrawingLayerId;
                              if (did == null) return;
                              store.updateLayer(did, (l) {
                                final next = List<DrawingStroke>.from(l.strokes);
                                if (next.isEmpty) {
                                  next.add(DrawingStroke(points: [pt], colorValue: V151Palette.y1.toARGB32(), width: 10));
                                } else {
                                  final last = next.last;
                                  next[next.length - 1] = DrawingStroke(
                                    points: [...last.points, pt],
                                    colorValue: last.colorValue,
                                    width: last.width,
                                    closed: last.closed,
                                  );
                                }
                                return l.copyWith(strokes: next);
                              }, recordUndo: false);
                            },
                          ),
                        ),
                        Positioned(
                          right: 6,
                          top: 6,
                          child: GestureDetector(
                            onTap: store.toggleViewMode,
                            child: Container(
                              width: 34,
                              height: 34,
                              decoration: BoxDecoration(
                                color: store.viewModeOpen ? V151Palette.y1 : Colors.black45,
                                borderRadius: BorderRadius.circular(7),
                              ),
                              child: Center(
                                child: V151Icon(
                                  store.viewModeOpen ? 'ic_viewmode_panel_close' : 'ic_viewmode_panel_open',
                                  size: 18,
                                  color: store.viewModeOpen ? const Color(0xFF101010) : Colors.white70,
                                  fallback: Icons.grid_on,
                                ),
                              ),
                            ),
                          ),
                        ),
                        if (store.viewModeOpen)
                          Positioned(
                            right: 6,
                            top: 46,
                            child: Container(
                              width: V151Dimens.editorViewModeWidth,
                              padding: const EdgeInsets.symmetric(vertical: 6),
                              decoration: BoxDecoration(
                                color: p.a9.withValues(alpha: 0.94),
                                borderRadius: BorderRadius.circular(9),
                                border: Border.all(color: Colors.white12),
                              ),
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  _railBtn('ic_preview_mode_grid_off', Icons.grid_4x4, store.showGrid, store.toggleGrid),
                                  _railBtn(store.pixelPreview ? 'ic_viewmode_pixel_preview_on' : 'ic_viewmode_pixel_preview_off', Icons.blur_on, store.pixelPreview, store.togglePixelPreview),
                                  _railBtn(store.soloMode ? 'ic_preview_mode_solo_on' : 'ic_preview_mode_solo_off', Icons.filter_center_focus, store.soloMode, store.toggleSoloMode),
                                  _railBtn(store.cameraPreview ? 'ic_preview_mode_camera_on' : 'ic_preview_mode_camera_off', Icons.videocam_outlined, store.cameraPreview, store.toggleCameraPreview),
                                  _railBtn('ic_viewmode_zoom_in', Icons.zoom_in, false, () => store.setCanvasZoom(store.canvasZoom + 0.15)),
                                  _railBtn('ic_viewmode_zoom_out', Icons.zoom_out, false, () => store.setCanvasZoom(store.canvasZoom - 0.15)),
                                ],
                              ),
                            ),
                          ),
                      ],
                    ),
                  ),
                  _buildPlaybar(store, proj, p),
                  if (!_previewFullscreen)
                    if (sel != null && hasDeepSub)
                      _buildSubPanel(store, sel)
                    else if (sel != null && !store.multiSelectMode)
                      ElementEditPanel(
                        layer: sel,
                        onOpenSubPanel: (sp) {
                          setState(() {
                            _inlinePanel = null;
                            if (sp == EditorSubPanel.drawing) _activeDrawingLayerId = sel.id;
                          });
                          store.setSubPanel(sp);
                        },
                        onOpenInline: (kind) => setState(() => _inlinePanel = kind),
                        onRunTool: _runEditorsHubTool,
                        onOpenEffectsBrowser: _openEffectsBrowser,
                      )
                    else
                      SizedBox(
                        height: timelineH,
                        child: TimelineWidget(
                          project: proj,
                          onSelectLayer: (id) {
                            setState(() => _inlinePanel = null);
                            store.selectLayer(id);
                          },
                          onToggleMultiSelect: (id) {
                            if (!store.multiSelectMode) {
                              store.enterMultiSelect(id);
                            } else {
                              store.toggleMultiSelect(id);
                            }
                          },
                        ),
                      ),
                ],
              ),
              if (!_previewFullscreen && !_addPopupOpen && (sel == null || store.multiSelectMode))
                Positioned(
                  right: V151Dimens.editorAddButtonInset + 6,
                  bottom: V151Dimens.editorAddButtonInset + 8,
                  child: GestureDetector(
                    key: const Key('editor_add_fab'),
                    onTap: () => setState(() => _addPopupOpen = true),
                    child: SizedBox(
                      width: V151Dimens.editorAddButtonSize,
                      height: V151Dimens.editorAddButtonSize,
                      child: Image.asset(
                        'assets/branding/add_layer_button.webp',
                        fit: BoxFit.contain,
                        errorBuilder: (_, _, _) => GradientCircleFab(
                          size: 60,
                          onTap: () => setState(() => _addPopupOpen = true),
                        ),
                      ),
                    ),
                  ),
                ),
              AnimatedPositioned(
                duration: V151Motion.createProject,
                curve: Curves.decelerate,
                left: 0,
                right: 0,
                bottom: _addPopupOpen ? 0 : -(V151Dimens.editorAddPopupHeight + 30),
                child: _addPopupOpen
                    ? AddLayerPopup(
                        onClose: () => setState(() => _addPopupOpen = false),
                        onOpenMediaBrowser: _openMediaBrowser,
                        onOpenAudioBrowser: _openAudioBrowser,
                        onStartDrawing: () {
                          final created = store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Drawing', kind: LayerKind.drawing, colorIndex: 6));
                          if (created != null) {
                            setState(() => _activeDrawingLayerId = created.id);
                            store.setSubPanel(EditorSubPanel.drawing);
                          }
                        },
                        onStartVector: () {
                          final created = store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Vector', kind: LayerKind.vector, colorIndex: 1));
                          if (created != null) {
                            setState(() => _activeDrawingLayerId = created.id);
                            store.setSubPanel(EditorSubPanel.drawing);
                          }
                        },
                        onAddText: () {
                          store.addLayer(EditorLayer(id: store.nextId('l'), name: 'Text', kind: LayerKind.text, text: 'EditorsHub'));
                          store.setSubPanel(EditorSubPanel.editText);
                        },
                        onRunTool: _runEditorsHubTool,
                        onOpenEffects: _openEffectsBrowser,
                      )
                    : const SizedBox.shrink(),
              ),
              if (store.toastMessage != null)
                Positioned(
                  left: 20,
                  right: 20,
                  top: 52,
                  child: IgnorePointer(
                    child: Center(
                      child: V151ToastBanner(message: store.toastMessage!, accent: store.toastAccent),
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildTopNavBar(AppStore store, EditorProject proj, EditorLayer? sel, V151Palette p, bool hasDeepSub) {
    final title = hasDeepSub
        ? _subPanelTitle(store.subPanel)
        : sel != null
            ? sel.name
            : proj.title;

    return Container(
      height: V151Dimens.editorNavBarHeight,
      color: p.a9,
      child: Row(
        children: [
          IconButton(
            key: const Key('editor_back_button'),
            padding: EdgeInsets.zero,
            constraints: const BoxConstraints(minWidth: 42, minHeight: 42),
            icon: const V151Icon('ac_ic_back', size: 19, color: Colors.white, fallback: Icons.arrow_back),
            onPressed: () => _handleBack(store),
          ),
          Expanded(
            child: Text(
              title,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(color: Colors.white, fontSize: 14, fontWeight: FontWeight.w700),
            ),
          ),
          if (sel != null) ...[
            IconButton(
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 36, minHeight: 42),
              icon: const V151Icon('ac_ic_delete', size: 18, color: Colors.white70, fallback: Icons.delete_outline),
              onPressed: () {
                setState(() => _inlinePanel = null);
                store.deleteLayer(sel.id);
              },
            ),
            IconButton(
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 36, minHeight: 42),
              icon: Icon(sel.locked ? Icons.lock : Icons.lock_open, size: 17, color: sel.locked ? V151Palette.y1 : Colors.white70),
              onPressed: () => store.updateLayer(sel.id, (l) => l.copyWith(locked: !l.locked)),
            ),
            IconButton(
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 36, minHeight: 42),
              icon: const V151Icon('ic_copy_layer', size: 18, color: Colors.white70, fallback: Icons.layers),
              onPressed: () => V151Motion.showV151Dialog<void>(context: context, builder: (_) => const LayerCopyPasteDialog()),
            ),
          ] else ...[
            IconButton(
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 38, minHeight: 42),
              icon: const V151Icon('ac_ic_settings', size: 18, color: Colors.white, fallback: Icons.settings),
              onPressed: () => showModalBottomSheet<void>(
                context: context,
                isScrollControlled: true,
                backgroundColor: Colors.transparent,
                builder: (_) => ProjectSettingsSheet(project: proj),
              ),
            ),
            IconButton(
              key: const Key('editor_export_button'),
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 38, minHeight: 42),
              icon: const V151Icon('ac_ic_share', size: 18, color: Colors.white, fallback: Icons.ios_share),
              onPressed: () => Navigator.of(context).push(V151Motion.slideUpRoute(ExportSheet(project: proj))),
            ),
          ],
        ],
      ),
    );
  }

  Widget _buildMultiSelectBar(AppStore store) {
    return Container(
      height: V151Dimens.editorNavBarHeight,
      color: V151Palette.y1,
      child: Row(
        children: [
          IconButton(
            padding: EdgeInsets.zero,
            constraints: const BoxConstraints(minWidth: 38, minHeight: 42),
            icon: const Icon(Icons.close, size: 19, color: Color(0xFF101010)),
            onPressed: store.cancelMultiSelect,
          ),
          Text(
            '${store.multiSelectedIds.length}',
            style: const TextStyle(color: Color(0xFF101010), fontWeight: FontWeight.w800, fontSize: 13.5),
          ),
          const SizedBox(width: 6),
          Expanded(
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: !store.multiSelectAlignPage
                    ? [
                        _mintBtn(Icons.folder_zip_outlined, () => store.groupMultiSelected(mode: 'group')),
                        _mintBtn(Icons.layers_outlined, () => store.groupMultiSelected(mode: 'mask')),
                        _mintBtn(Icons.first_page, () => store.multiTrimSplit('trimLeft')),
                        _mintBtn(Icons.content_cut, () => store.multiTrimSplit('split')),
                        _mintBtn(Icons.last_page, () => store.multiTrimSplit('trimRight')),
                        _mintBtn(Icons.delete_outline, store.deleteMultiSelected),
                      ]
                    : [
                        _mintBtn(Icons.align_horizontal_left, () => store.alignMultiSelected('left')),
                        _mintBtn(Icons.align_horizontal_center, () => store.alignMultiSelected('centerH')),
                        _mintBtn(Icons.align_horizontal_right, () => store.alignMultiSelected('right')),
                        _mintBtn(Icons.align_vertical_top, () => store.alignMultiSelected('top')),
                        _mintBtn(Icons.align_vertical_center, () => store.alignMultiSelected('centerV')),
                        _mintBtn(Icons.align_vertical_bottom, () => store.alignMultiSelected('bottom')),
                      ],
              ),
            ),
          ),
          IconButton(
            padding: EdgeInsets.zero,
            constraints: const BoxConstraints(minWidth: 32, minHeight: 42),
            icon: Icon(!store.multiSelectAlignPage ? Icons.chevron_right : Icons.chevron_left, color: const Color(0xFF101010), size: 20),
            onPressed: store.toggleMultiSelectAlignPage,
          ),
        ],
      ),
    );
  }

  Widget _mintBtn(IconData icon, VoidCallback onTap) => IconButton(
        padding: EdgeInsets.zero,
        constraints: const BoxConstraints(minWidth: 34, minHeight: 38),
        icon: Icon(icon, size: 18, color: const Color(0xFF101010)),
        onPressed: onTap,
      );

  Widget _buildPlaybar(AppStore store, EditorProject proj, V151Palette p) {
    return Container(
      height: V151Dimens.editorPlayBarHeight,
      color: p.a9,
      padding: const EdgeInsets.symmetric(horizontal: 4),
      child: Row(
        children: [
          _pbIcon('ic_edit_undo', Icons.undo, store.canUndo ? store.undo : null),
          _pbIcon('ic_edit_redo', Icons.redo, store.canRedo ? store.redo : null),
          Expanded(
            child: Center(
              child: Text(
                '${formatTimecode(store.playheadMs, proj.fps)} / ${formatTimecode(proj.effectiveDurationMs, proj.fps)}',
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(color: Colors.white70, fontSize: 10.5, fontFamily: 'RobotoNumbers', fontWeight: FontWeight.w600),
              ),
            ),
          ),
          _pbIcon('ic_edit_prevframe', Icons.skip_previous, () => store.setPlayhead(0)),
          IconButton(
            key: const Key('editor_play_button'),
            padding: EdgeInsets.zero,
            visualDensity: VisualDensity.compact,
            style: IconButton.styleFrom(tapTargetSize: MaterialTapTargetSize.shrinkWrap),
            constraints: const BoxConstraints(minWidth: 38, minHeight: 40),
            icon: store.isPlaying
                ? const Icon(Icons.pause, color: V151Palette.y1, size: 22)
                : const V151Icon('ac_ic_play', size: 20, color: Colors.white, fallback: Icons.play_arrow),
            onPressed: store.togglePlayback,
          ),
          _pbIcon('ic_edit_nextframe', Icons.skip_next, () => store.setPlayhead(proj.effectiveDurationMs)),
          _pbIcon('ic_layer_copy_paste_menu', Icons.layers_outlined, () {
            V151Motion.showV151Dialog<void>(context: context, builder: (_) => const LayerCopyPasteDialog());
          }),
          _pbIcon(
            _previewFullscreen ? 'ic_preview_mode_on' : 'ic_preview_mode',
            _previewFullscreen ? Icons.fullscreen_exit : Icons.fullscreen,
            () => setState(() => _previewFullscreen = !_previewFullscreen),
          ),
        ],
      ),
    );
  }

  Widget _pbIcon(String svg, IconData fb, VoidCallback? onTap) => IconButton(
        padding: EdgeInsets.zero,
        visualDensity: VisualDensity.compact,
        style: IconButton.styleFrom(tapTargetSize: MaterialTapTargetSize.shrinkWrap),
        constraints: const BoxConstraints(minWidth: 34, minHeight: 40),
        icon: V151Icon(svg, size: 17, color: onTap == null ? Colors.white24 : Colors.white, fallback: fb),
        onPressed: onTap,
      );

  Widget _railBtn(String svg, IconData fb, bool active, VoidCallback onTap) => IconButton(
        padding: EdgeInsets.zero,
        visualDensity: VisualDensity.compact,
        style: IconButton.styleFrom(tapTargetSize: MaterialTapTargetSize.shrinkWrap),
        constraints: const BoxConstraints(minWidth: 40, minHeight: 34),
        icon: V151Icon(svg, size: 18, color: active ? V151Palette.y1 : Colors.white70, fallback: fb),
        onPressed: onTap,
      );

  Widget _buildSubPanel(AppStore store, EditorLayer sel) {
    if (_inlinePanel == 'speed') return LayerStylePanel(layer: sel, kind: 'speed');
    if (_inlinePanel == 'audio') return LayerStylePanel(layer: sel, kind: 'audio');
    switch (store.subPanel) {
      case EditorSubPanel.moveTransform:
        return MoveTransformPanel(
          layer: sel,
          onOpenGraph: (prop) => store.openEasingGraph(prop, 0),
        );
      case EditorSubPanel.easingGraph:
        return EasingGraphPanel(layer: sel, property: store.easingProp);
      case EditorSubPanel.effects:
        return EffectsPanel(layer: sel, onAddEffect: () => _openEffectsBrowser('all'));
      case EditorSubPanel.colorFill:
        return LayerStylePanel(layer: sel, kind: 'colorFill');
      case EditorSubPanel.borderShadow:
        return LayerStylePanel(layer: sel, kind: 'borderShadow');
      case EditorSubPanel.blendingOpacity:
        return LayerStylePanel(layer: sel, kind: 'blending');
      case EditorSubPanel.editShape:
        return LayerStylePanel(layer: sel, kind: 'shape');
      case EditorSubPanel.editText:
        return LayerStylePanel(layer: sel, kind: 'text');
      case EditorSubPanel.cameraOptions:
        return LayerStylePanel(layer: sel, kind: 'camera');
      case EditorSubPanel.drawing:
        return LayerStylePanel(layer: sel, kind: 'drawing');
      default:
        return const SizedBox.shrink();
    }
  }
}
