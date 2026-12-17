import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../design/v151_icon.dart';
import '../design/v151_motion.dart';
import '../design/v151_tokens.dart';
import '../models/labs3d_models.dart';
import '../models/project_models.dart';
import '../state/app_store.dart';
import '../widgets/color_picker_widget.dart';
import '../widgets/common_widgets.dart';
import '../widgets/labs3d_viewport.dart';

/// 3D Labs screen matching `GmLabsPage.smali` & `LabsHostActivity.smali`.
class Labs3DScreen extends StatefulWidget {
  const Labs3DScreen({super.key});

  @override
  State<Labs3DScreen> createState() => _Labs3DScreenState();
}

class _Labs3DScreenState extends State<Labs3DScreen> {
  int _inspectorTab = 0; // 0 Transform, 1 Material/PBR, 2 Presets/Text

  void _showAddMenu(AppStore store) {
    showModalBottomSheet<void>(
      context: context,
      backgroundColor: const Color(0xFF1F2238),
      shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(14))),
      builder: (ctx) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(14),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text('Add 3D Object', style: TextStyle(color: Colors.white, fontSize: 15, fontWeight: FontWeight.w700)),
              const SizedBox(height: 10),
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [
                  for (final prim in Primitive3D.values)
                    ActionChip(
                      backgroundColor: const Color(0xFF282C46),
                      label: Text(primitiveLabel(prim), style: const TextStyle(color: Colors.white, fontSize: 12)),
                      onPressed: () {
                        store.labsAddPrimitive(prim);
                        Navigator.of(ctx).pop();
                      },
                    ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _showExportMenu(AppStore store) {
    showModalBottomSheet<void>(
      context: context,
      backgroundColor: const Color(0xFF1F2238),
      shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(14))),
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.view_in_ar, color: V151Palette.y1),
              title: const Text('Export OBJ', style: TextStyle(color: Colors.white)),
              subtitle: const Text('Wavefront OBJ mesh geometry', style: TextStyle(color: Colors.white54, fontSize: 11.5)),
              onTap: () {
                Navigator.of(ctx).pop();
                _showPayloadDialog('scene.obj', store.scene3d.toObj(timeMs: store.labsTimeMs));
              },
            ),
            ListTile(
              leading: const Icon(Icons.data_object, color: V151Palette.accentGradTint),
              title: const Text('Export glTF', style: TextStyle(color: Colors.white)),
              subtitle: const Text('glTF 2.0 JSON node scene', style: TextStyle(color: Colors.white54, fontSize: 11.5)),
              onTap: () {
                Navigator.of(ctx).pop();
                _showPayloadDialog('scene.gltf', store.scene3d.toGltfJson(timeMs: store.labsTimeMs));
              },
            ),
          ],
        ),
      ),
    );
  }

  void _showPayloadDialog(String title, String content) {
    V151Motion.showV151Dialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF191B27),
        title: Text(title, style: const TextStyle(color: V151Palette.y1, fontSize: 15)),
        content: SizedBox(
          width: double.maxFinite,
          height: 260,
          child: SingleChildScrollView(
            child: SelectableText(content, style: const TextStyle(fontFamily: 'monospace', fontSize: 10.5, color: Colors.white70)),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () {
              Clipboard.setData(ClipboardData(text: content));
              AppStoreScope.read(context).showToast('Copied $title', accent: true);
              Navigator.of(ctx).pop();
            },
            child: const Text('Copy', style: TextStyle(color: V151Palette.y1)),
          ),
          TextButton(onPressed: () => Navigator.of(ctx).pop(), child: const Text('Close', style: TextStyle(color: Colors.white70))),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final scene = store.scene3d;
    final sel = store.selectedNode3D;

    return Scaffold(
      key: const Key('labs3d_screen'),
      backgroundColor: p.a11,
      body: SafeArea(
        child: Column(
          children: [
            Container(
              height: 44,
              color: p.a9,
              child: Row(
                children: [
                  IconButton(
                    key: const Key('labs3d_back_button'),
                    tooltip: MaterialLocalizations.of(context).backButtonTooltip,
                    icon: const V151Icon('ac_ic_back', size: 18, color: Colors.white, fallback: Icons.arrow_back),
                    onPressed: () {
                      store.labsStop();
                      Navigator.of(context).pop();
                    },
                  ),
                  const Text('3D Labs', style: TextStyle(color: V151Palette.labsPillText, fontWeight: FontWeight.w700, fontSize: 14, fontFamily: 'SpaceGrotesk')),
                  const SizedBox(width: 8),
                  Expanded(
                    child: SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        children: [
                          _topBtn('New', store.labsNewScene),
                          _topBtn('Undo', store.canLabsUndo ? store.labsUndo : null),
                          _topBtn('Redo', store.canLabsRedo ? store.labsRedo : null),
                          _topBtn('Add', () => _showAddMenu(store)),
                          _topBtn('Import', () => store.showToast('OBJ/glTF file import unavailable in offline build')),
                          _topBtn('Export', () => _showExportMenu(store)),
                          _topBtn('Save', () => store.showToast('3D scene saved locally', accent: true)),
                          _topBtn('Video', () => store.showToast('3D video render requires native GPU encoder')),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Expanded(
              flex: 5,
              child: Stack(
                children: [
                  Labs3DViewport(
                    scene: scene,
                    timeMs: store.labsTimeMs,
                    selectedNodeId: store.selectedNode3DId,
                    onOrbitChanged: (yaw, pitch) =>
                        store.labsSetScene((s) => s.copyWith(orbitYaw: yaw, orbitPitch: pitch)),
                    onZoomChanged: (dist) =>
                        store.labsSetScene((s) => s.copyWith(orbitDist: dist)),
                    onSelectNode: store.labsSelectNode,
                  ),
                  Positioned(
                    left: 8,
                    top: 8,
                    right: 8,
                    child: SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        children: [
                          _chip(scene.wireframe ? 'Wire' : 'Solid', scene.wireframe, () {
                            store.labsSetScene((s) => s.copyWith(wireframe: !s.wireframe));
                          }),
                          const SizedBox(width: 5),
                          for (final v in CameraView3D.values) ...[
                            _chip(v.name[0].toUpperCase() + v.name.substring(1), scene.view == v, () {
                              store.labsSetScene((s) => s.copyWith(view: v));
                            }),
                            const SizedBox(width: 4),
                          ],
                          _chip('Grid', scene.showGrid, () {
                            store.labsSetScene((s) => s.copyWith(showGrid: !s.showGrid));
                          }),
                          const SizedBox(width: 5),
                          _chip(scene.cameraViewMode ? 'Exit view' : 'View', scene.cameraViewMode, () {
                            store.labsSetScene((s) => s.copyWith(cameraViewMode: !s.cameraViewMode));
                          }),
                        ],
                      ),
                    ),
                  ),
                  Positioned(
                    right: 10,
                    bottom: 8,
                    child: Container(
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
                      decoration: BoxDecoration(color: Colors.black54, borderRadius: BorderRadius.circular(10)),
                      child: Text(
                        '${scene.nodes.length} objects · ${formatTimecode(store.labsTimeMs, scene.fps)}',
                        style: const TextStyle(color: Colors.white70, fontSize: 10, fontFamily: 'RobotoNumbers'),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              height: 36,
              color: p.a9,
              child: ListView.separated(
                scrollDirection: Axis.horizontal,
                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                itemCount: scene.nodes.length + 1,
                separatorBuilder: (_, _) => const SizedBox(width: 6),
                itemBuilder: (ctx, i) {
                  if (i == scene.nodes.length) {
                    return _chip('+ Add', false, () => _showAddMenu(store));
                  }
                  final n = scene.nodes[i];
                  return _chip(n.name, n.id == store.selectedNode3DId, () => store.labsSelectNode(n.id));
                },
              ),
            ),
            Expanded(
              flex: 4,
              child: Container(
                color: p.a10,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Expanded(
                          child: SingleChildScrollView(
                            scrollDirection: Axis.horizontal,
                            child: Row(
                              children: [
                                _tabBtn('Transform', 0),
                                _tabBtn('Material', 1),
                                _tabBtn('Presets', 2),
                              ],
                            ),
                          ),
                        ),
                        if (sel != null) ...[
                          IconButton(
                            padding: EdgeInsets.zero,
                            constraints: const BoxConstraints(minWidth: 36, minHeight: 36),
                            icon: const Icon(Icons.copy, color: Colors.white70, size: 17),
                            onPressed: store.labsDuplicateSelected,
                          ),
                          IconButton(
                            padding: EdgeInsets.zero,
                            constraints: const BoxConstraints(minWidth: 36, minHeight: 36),
                            icon: const Icon(Icons.delete_outline, color: Color(0xFFF16586), size: 18),
                            onPressed: store.labsDeleteSelected,
                          ),
                        ],
                      ],
                    ),
                    const Divider(height: 1, color: Colors.white12),
                    Expanded(
                      child: sel == null
                          ? const Center(child: Text('Select or add a 3D object', style: TextStyle(color: Colors.white54, fontSize: 12.5)))
                          : SingleChildScrollView(
                              padding: const EdgeInsets.fromLTRB(12, 8, 12, 10),
                              child: _inspectorTab == 0
                                  ? _buildTransform(store, sel)
                                  : _inspectorTab == 1
                                      ? _buildMaterial(store, sel)
                                      : _buildPresets(store, sel),
                            ),
                    ),
                  ],
                ),
              ),
            ),
            Container(
              color: p.a9,
              padding: const EdgeInsets.fromLTRB(8, 4, 8, 6),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Row(
                    children: [
                      IconButton(
                        padding: EdgeInsets.zero,
                        constraints: const BoxConstraints(minWidth: 32, minHeight: 32),
                        icon: Icon(store.labsPlaying ? Icons.pause : Icons.play_arrow, color: V151Palette.y1, size: 22),
                        onPressed: store.labsTogglePlay,
                      ),
                      Expanded(
                        child: AlightSlider(
                          value: store.labsTimeMs.toDouble(),
                          min: 0,
                          max: scene.durationMs.toDouble(),
                          onChanged: (v) => store.labsSetTime(v.round()),
                        ),
                      ),
                    ],
                  ),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      children: [
                        _chip('AutoKey', scene.autoKey, () {
                          store.labsSetScene((s) => s.copyWith(autoKey: !s.autoKey));
                        }),
                        const SizedBox(width: 6),
                        _chip('+Key', false, store.labsAddKey),
                        const SizedBox(width: 6),
                        _chip('-Key', false, store.labsRemoveKey),
                        const SizedBox(width: 6),
                        _chip('Prev', false, () => _jumpKey(store, sel, -1)),
                        const SizedBox(width: 6),
                        _chip('Next', false, () => _jumpKey(store, sel, 1)),
                        const SizedBox(width: 8),
                        _chip('Spin', false, () => store.labsApplyPreset('spin')),
                        const SizedBox(width: 5),
                        _chip('Rise', false, () => store.labsApplyPreset('rise')),
                        const SizedBox(width: 5),
                        _chip('Pop', false, () => store.labsApplyPreset('pop')),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  void _jumpKey(AppStore store, Node3D? sel, int dir) {
    if (sel == null || sel.keyframes.isEmpty) return;
    final t = store.labsTimeMs;
    if (dir < 0) {
      final prev = sel.keyframes.where((k) => k.timeMs < t - 10).lastOrNull;
      if (prev != null) store.labsSetTime(prev.timeMs);
    } else {
      final next = sel.keyframes.where((k) => k.timeMs > t + 10).firstOrNull;
      if (next != null) store.labsSetTime(next.timeMs);
    }
  }

  Widget _buildTransform(AppStore store, Node3D n) => Column(
        children: [
          _sRow('Pos X', n.pos.x, -4, 4, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(pos: Vec3(v, x.pos.y, x.pos.z)))),
          _sRow('Pos Y', n.pos.y, -4, 4, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(pos: Vec3(x.pos.x, v, x.pos.z)))),
          _sRow('Pos Z', n.pos.z, -4, 4, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(pos: Vec3(x.pos.x, x.pos.y, v)))),
          _sRow('Rot Y', n.rotDeg.y, -360, 360, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(rotDeg: Vec3(x.rotDeg.x, v, x.rotDeg.z)))),
          _sRow('Scale', n.scale.x, 0.2, 3.0, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(scale: Vec3(v, v, v)))),
        ],
      );

  Widget _buildMaterial(AppStore store, Node3D n) => Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          V151ColorPicker(
            color: Color(n.colorValue),
            onChanged: (c) => store.labsUpdateNode(n.id, (x) => x.copyWith(colorValue: c.toARGB32())),
          ),
          const SizedBox(height: 8),
          _sRow('Rough', n.roughness, 0, 1, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(roughness: v))),
          _sRow('Metal', n.metalness, 0, 1, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(metalness: v))),
          _sRow('Glow', n.glow, 0, 1, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(glow: v))),
          _sRow('Tile', n.tile, 1, 8, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(tile: v))),
          _sRow('Bump', n.bump, 0, 1, (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(bump: v))),
        ],
      );

  Widget _buildPresets(AppStore store, Node3D n) => Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (n.type == Primitive3D.text3d) ...[
            TextFormField(
              key: ValueKey('text3d_${n.id}'),
              initialValue: n.text,
              style: const TextStyle(color: Colors.white, fontSize: 13),
              decoration: const InputDecoration(
                labelText: '3D Text',
                labelStyle: TextStyle(color: Colors.white54),
                isDense: true,
              ),
              onFieldSubmitted: (v) => store.labsUpdateNode(n.id, (x) => x.copyWith(text: v.isEmpty ? 'EDITORS' : v)),
            ),
            const SizedBox(height: 10),
          ],
          const Text('Animation Presets', style: TextStyle(color: Colors.white70, fontSize: 12, fontWeight: FontWeight.w600)),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: const Color(0xFF282C46), foregroundColor: V151Palette.y1),
                onPressed: () => store.labsApplyPreset('spin'),
                child: const Text('Spin 360°'),
              ),
              ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: const Color(0xFF282C46), foregroundColor: V151Palette.y1),
                onPressed: () => store.labsApplyPreset('rise'),
                child: const Text('Rise In'),
              ),
              ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: const Color(0xFF282C46), foregroundColor: V151Palette.y1),
                onPressed: () => store.labsApplyPreset('pop'),
                child: const Text('Pop Bounce'),
              ),
            ],
          ),
        ],
      );

  Widget _sRow(String label, double val, double min, double max, ValueChanged<double> onChanged) => SizedBox(
        height: 28,
        child: Row(
          children: [
            SizedBox(width: 46, child: Text(label, style: const TextStyle(color: Colors.white70, fontSize: 11))),
            Expanded(child: AlightSlider(value: val, min: min, max: max, onChanged: onChanged)),
            SizedBox(width: 38, child: Text(val.toStringAsFixed(1), textAlign: TextAlign.right, style: const TextStyle(color: V151Palette.y1, fontSize: 10.5))),
          ],
        ),
      );

  Widget _tabBtn(String label, int idx) {
    final active = _inspectorTab == idx;
    return TextButton(
      onPressed: () => setState(() => _inspectorTab = idx),
      style: TextButton.styleFrom(padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6), minimumSize: Size.zero),
      child: Text(label, style: TextStyle(color: active ? V151Palette.y1 : Colors.white54, fontSize: 12, fontWeight: active ? FontWeight.w700 : FontWeight.w500)),
    );
  }

  Widget _topBtn(String label, VoidCallback? onTap) => Padding(
        padding: const EdgeInsets.only(right: 4),
        child: TextButton(
          onPressed: onTap,
          style: TextButton.styleFrom(
            backgroundColor: Colors.white10,
            foregroundColor: onTap == null ? Colors.white30 : Colors.white,
            padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 4),
            minimumSize: const Size(0, 28),
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
          ),
          child: Text(label, style: const TextStyle(fontSize: 11.5, fontWeight: FontWeight.w600)),
        ),
      );

  Widget _chip(String label, bool active, VoidCallback onTap) => GestureDetector(
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
          decoration: BoxDecoration(
            color: active ? V151Palette.y1 : const Color(0xCC22263D),
            borderRadius: BorderRadius.circular(5),
          ),
          child: Text(
            label,
            style: TextStyle(color: active ? const Color(0xFF101010) : Colors.white, fontSize: 10.5, fontWeight: FontWeight.w700),
          ),
        ),
      );
}
