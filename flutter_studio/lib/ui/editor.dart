import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;
import 'dart:typed_data';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import '../engine/project.dart';
import '../engine/renderer.dart';
import '../engine/mesh3d.dart';
import '../platform/storage.dart';
import 'studio_design.dart';
import 'editor_geometry.dart';
import 'v174_icons.dart';
import 'v174_sheet.dart';

class StudioEditor extends StatelessWidget {
  const StudioEditor({super.key, required this.project, required this.storage});
  final StudioProject project;
  final StudioStorage storage;
  @override
  Widget build(BuildContext context) => Theme(
    data: StudioDesign.theme(Brightness.dark),
    child: _StudioEditorSession(project: project, storage: storage),
  );
}

class _StudioEditorSession extends StatefulWidget {
  const _StudioEditorSession({required this.project, required this.storage});
  final StudioProject project;
  final StudioStorage storage;
  @override
  State<_StudioEditorSession> createState() => _StudioEditorState();
}

enum _EditorPanel { none, add, properties }

class _StudioEditorState extends State<_StudioEditorSession>
    with SingleTickerProviderStateMixin, WidgetsBindingObserver {
  late StudioProject project;
  final history = EditHistory();
  final Map<String, ui.Image> images = {};
  late Ticker ticker;
  Timer? saveTimer;
  Future<void> saveQueue = Future.value();
  int frame = 0, playStart = 0, revision = 0, imageLoadGeneration = 0;
  String? selected;
  bool previewLocked = false;
  _EditorPanel panel = _EditorPanel.none;
  String? copiedLayer;
  bool playing = false,
      exporting = false,
      cancelExport = false,
      loadingImages = true;
  double progress = 0;
  String saveStatus = 'Saved on device';
  SceneLayer? get layer {
    for (final l in project.layers) {
      if (l.id == selected) return l;
    }
    return null;
  }

  @override
  void initState() {
    super.initState();
    project = widget.project;
    WidgetsBinding.instance.addObserver(this);
    ticker = createTicker((elapsed) {
      final f =
          playStart + (elapsed.inMicroseconds * project.fps / 1000000).floor();
      if (f >= project.frames) {
        stop();
        setState(() => frame = project.frames - 1);
      } else if (f != frame)
        setState(() => frame = f);
    });
    loadImages();
  }

  Future<void> loadImages() async {
    final generation = ++imageLoadGeneration;
    setState(() => loadingImages = true);
    final missing = <String>[];
    for (final l
        in project.layers.where((l) => l.kind == LayerKind.image).toList()) {
      if (l.path == null || images.containsKey(l.path)) continue;
      try {
        final bytes = await File(l.path!).readAsBytes();
        final buffer = await ui.ImmutableBuffer.fromUint8List(bytes);
        late ui.Codec codec;
        try {
          final descriptor = await ui.ImageDescriptor.encoded(buffer);
          try {
            final ratio = math.min(
              1.0,
              1920 / math.max(descriptor.width, descriptor.height),
            );
            codec = await descriptor.instantiateCodec(
              targetWidth: math.max(1, (descriptor.width * ratio).round()),
              targetHeight: math.max(1, (descriptor.height * ratio).round()),
            );
          } finally {
            descriptor.dispose();
          }
        } finally {
          buffer.dispose();
        }
        try {
          final info = await codec.getNextFrame();
          if (!mounted || generation != imageLoadGeneration) {
            info.image.dispose();
            return;
          }
          images[l.path!]?.dispose();
          images[l.path!] = info.image;
        } finally {
          codec.dispose();
        }
      } catch (_) {
        missing.add(l.name);
      }
    }
    if (mounted && generation == imageLoadGeneration) {
      setState(() => loadingImages = false);
      if (missing.isNotEmpty)
        notice(
          'Missing/unreadable images: ${missing.join(', ')}. Export is blocked until they are removed or restored.',
        );
    }
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state != AppLifecycleState.resumed) {
      stop();
      flushSave();
    }
  }

  void stop() {
    ticker.stop();
    if (mounted) setState(() => playing = false);
  }

  void togglePlay() {
    if (playing) {
      stop();
      return;
    }
    playStart = frame >= project.frames - 1 ? 0 : frame;
    setState(() {
      playing = true;
      frame = playStart;
    });
    ticker.start();
  }

  void notice(String text) {
    if (mounted)
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(text)));
  }

  void changed() {
    revision++;
    setState(() => saveStatus = 'Unsaved changes');
    saveTimer?.cancel();
    saveTimer = Timer(Duration(milliseconds: 500), flushSave);
  }

  Future<void> flushSave() {
    saveTimer?.cancel();
    final snapshot = StudioProject.decode(project.encode()), version = revision;
    // Capture before queueing so overlapping saves cannot serialize a newer edit incorrectly.
    saveQueue = saveQueue.then((_) async {
      try {
        await widget.storage.save(snapshot);
        if (mounted && version == revision)
          setState(() => saveStatus = 'Saved on device');
      } catch (e) {
        if (mounted) {
          setState(() => saveStatus = 'Save failed — tap to retry');
          notice('Project save failed: $e');
        }
      }
    });
    return saveQueue;
  }

  void edit(VoidCallback action) {
    stop();
    history.checkpoint(project);
    setState(action);
    changed();
  }

  bool canAppend({Mesh3? mesh}) {
    if (project.canAppend(mesh: mesh)) return true;
    notice('Scene mesh/layer budget reached.');
    return false;
  }

  void add(LayerKind kind, {String? path}) {
    if (!canAppend()) return;
    final l = SceneLayer(
      id: newId(),
      kind: kind,
      name:
          '${kind.name[0].toUpperCase()}${kind.name.substring(1)} ${project.layers.length + 1}',
      end: project.frames,
      path: path,
      color: kind == LayerKind.text ? Colors.white : const Color(0xff6d5dfc),
      width: kind == LayerKind.image ? .8 : .5,
      height: kind == LayerKind.image ? .8 : .25,
    );
    edit(() {
      project.layers.add(l);
      selected = l.id;
    });
  }

  Future<void> importImage() async {
    stop();
    try {
      final path = await widget.storage.importImage();
      if (path == null || !mounted) return;
      add(LayerKind.image, path: path);
      await loadImages();
    } catch (e) {
      notice('Image import failed: $e');
    }
  }

  Future<void> addMenu() async {
    stop();
    setState(() => panel = _EditorPanel.add);
  }

  Widget addPanel(ColorScheme c) => Column(
    children: [
      panelHeading('Add a layer'),
      Expanded(
        child: GridView(
          padding: const EdgeInsets.all(12),
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            mainAxisExtent: math.max(
              72.0,
              MediaQuery.textScalerOf(context).scale(56),
            ),
            mainAxisSpacing: 8,
            crossAxisSpacing: 8,
          ),
          children: [
            for (final item in [
              (icon: 'square', label: 'Rectangle', kind: LayerKind.rectangle),
              (icon: 'circle', label: 'Ellipse', kind: LayerKind.ellipse),
              (icon: 'textformat', label: 'Text', kind: LayerKind.text),
              (icon: 'photo', label: 'Photo', kind: LayerKind.image),
              (icon: 'cube', label: '3D cube', kind: LayerKind.mesh),
            ])
              OutlinedButton.icon(
                icon: Icon(V174Icons.named(item.icon), size: 20),
                label: Text(item.label),
                onPressed: () {
                  setState(() => panel = _EditorPanel.none);
                  if (item.kind == LayerKind.image) {
                    importImage();
                  } else if (item.kind == LayerKind.mesh) {
                    addMesh(Mesh3.cube());
                  } else {
                    add(item.kind);
                  }
                },
              ),
          ],
        ),
      ),
    ],
  );

  void addMesh(Mesh3 mesh) {
    if (!canAppend(mesh: mesh)) return;
    edit(() {
      final l = SceneLayer(
        id: newId(),
        kind: LayerKind.mesh,
        name: '3D model ${project.layers.length + 1}',
        mesh: mesh,
        end: project.frames,
        width: .8,
        height: .8,
      );
      project.layers.add(l);
      selected = l.id;
      panel = _EditorPanel.properties;
    });
  }

  Future<void> importObj() async {
    stop();
    try {
      final mesh = await widget.storage.importObj();
      if (mesh != null && mounted) addMesh(mesh);
    } catch (e) {
      notice('OBJ import failed; project was not changed. $e');
    }
  }

  Widget panelHeading(String title) => SizedBox(
    height: 44,
    child: Row(
      children: [
        const SizedBox(width: 12),
        Expanded(
          child: Text(
            title,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
          ),
        ),
        IconButton(
          tooltip: 'Close editor panel',
          onPressed: () => setState(() => panel = _EditorPanel.none),
          icon: const Icon(Icons.close, size: 20),
        ),
      ],
    ),
  );

  Future<void> textDialog(SceneLayer l) async {
    final controller = TextEditingController(text: l.text);
    final value = await showDialog<String>(
      context: context,
      builder: (c) => AlertDialog(
        title: Text('Edit text'),
        scrollable: true,
        content: TextField(
          controller: controller,
          autofocus: true,
          maxLines: 4,
          maxLength: 500,
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c), child: Text('Cancel')),
          FilledButton(
            onPressed: () => Navigator.pop(c, controller.text),
            child: Text('Apply'),
          ),
        ],
      ),
    );
    // Wait for the closing route to release its TextField before disposing its controller.
    await Future<void>.delayed(Duration(milliseconds: 300));
    controller.dispose();
    if (value != null && mounted) edit(() => l.text = value);
  }

  Future<void> rename() async {
    final ctrl = TextEditingController(text: project.name);
    final name = await showDialog<String>(
      context: context,
      builder: (c) => AlertDialog(
        title: Text('Rename project'),
        content: TextField(controller: ctrl, maxLength: 80),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c), child: Text('Cancel')),
          FilledButton(
            onPressed: () => Navigator.pop(c, ctrl.text.trim()),
            child: Text('Save'),
          ),
        ],
      ),
    );
    await Future<void>.delayed(Duration(milliseconds: 300));
    ctrl.dispose();
    if (name != null && name.isNotEmpty && mounted)
      edit(() => project.name = name);
  }

  Future<void> inspect() async {
    stop();
    if (layer != null) setState(() => panel = _EditorPanel.properties);
  }

  Widget propertyPanel(ColorScheme scheme) => Column(
    children: [
      panelHeading(layer?.name ?? 'Layer properties'),
      Expanded(
        child: StatefulBuilder(
          builder: (c, refresh) {
            final l = layer;
            if (l == null) return SizedBox.shrink();
            final p = l.at(frame), colors = palette;
            Widget poseSlider(
              String title,
              double value,
              double min,
              double max,
              Pose Function(double) apply,
            ) => _slider(
              title,
              value,
              min,
              max,
              onStart: () {
                history.checkpoint(project);
              },
              onChange: (v) {
                setState(() => l.setPose(frame, apply(v)));
                changed();
                refresh(() {});
              },
            );
            return ListView(
              padding: EdgeInsets.fromLTRB(20, 0, 20, 24),
              children: [
                SizedBox(height: 6),
                Text(
                  'Frame ${frame + 1} · ${l.keys.isEmpty ? 'No keyframes — changes affect the whole layer' : 'Animated — edits create/update a key at this frame'}',
                ),
                SizedBox(height: 8),
                Wrap(
                  spacing: 8,
                  runSpacing: 8,
                  children: [
                    OutlinedButton.icon(
                      onPressed: () {
                        edit(() {
                          if (l.keys.containsKey(frame)) {
                            l.keys.remove(frame);
                            l.easing.remove(frame);
                            if (l.keys.isEmpty) l.pose = p;
                          } else {
                            l.keys[frame] = p;
                          }
                        });
                        refresh(() {});
                      },
                      icon: Icon(
                        l.keys.containsKey(frame)
                            ? Icons.diamond
                            : Icons.diamond_outlined,
                      ),
                      label: Text(
                        l.keys.containsKey(frame)
                            ? 'Remove key'
                            : 'Add keyframe',
                      ),
                    ),
                    if (l.kind == LayerKind.text)
                      OutlinedButton.icon(
                        onPressed: () async {
                          await textDialog(l);
                          refresh(() {});
                        },
                        icon: Icon(Icons.edit),
                        label: Text('Edit text'),
                      ),
                    OutlinedButton.icon(
                      onPressed: () {
                        if (!canAppend(mesh: l.mesh)) return;
                        edit(() {
                          final clone = SceneLayer.fromJson({
                            ...l.toJson(),
                            'id': newId(),
                            'name': '${l.name} copy',
                          });
                          project.layers.add(clone);
                          selected = clone.id;
                        });
                        refresh(() {});
                      },
                      icon: Icon(Icons.copy),
                      label: Text('Duplicate'),
                    ),
                  ],
                ),
                if (l.mesh != null) ...[
                  const Text(
                    '3D geometry · flat shaded',
                    style: TextStyle(fontWeight: FontWeight.w600),
                  ),
                  for (final axis in ['X', 'Y', 'Z'])
                    _slider(
                      '3D rotation $axis',
                      axis == 'X'
                          ? l.mesh!.rotationX
                          : axis == 'Y'
                          ? l.mesh!.rotationY
                          : l.mesh!.rotationZ,
                      -180,
                      180,
                      onStart: () => history.checkpoint(project),
                      onChange: (v) {
                        setState(
                          () => l.mesh = l.mesh!.copyWith(
                            rotationX: axis == 'X' ? v : null,
                            rotationY: axis == 'Y' ? v : null,
                            rotationZ: axis == 'Z' ? v : null,
                          ),
                        );
                        changed();
                        refresh(() {});
                      },
                    ),
                  _slider(
                    'Camera distance',
                    l.mesh!.cameraDistance,
                    2,
                    20,
                    onStart: () => history.checkpoint(project),
                    onChange: (v) {
                      setState(
                        () => l.mesh = l.mesh!.copyWith(cameraDistance: v),
                      );
                      changed();
                      refresh(() {});
                    },
                  ),
                  SwitchListTile(
                    contentPadding: EdgeInsets.zero,
                    title: const Text('Wireframe'),
                    value: l.mesh!.wireframe,
                    onChanged: (v) {
                      edit(() => l.mesh = l.mesh!.copyWith(wireframe: v));
                      refresh(() {});
                    },
                  ),
                ],
                poseSlider(
                  'X position',
                  p.x,
                  -.5,
                  1.5,
                  (v) => p.copyWith(x: v),
                ),
                poseSlider(
                  'Y position',
                  p.y,
                  -.5,
                  1.5,
                  (v) => p.copyWith(y: v),
                ),
                poseSlider(
                  'Scale',
                  p.scale,
                  math.max(.05, .05 * p.scale / p.verticalScale),
                  math.min(10, 10 * p.scale / p.verticalScale),
                  (v) => p.copyWith(scale: v),
                ),
                poseSlider(
                  'Vertical scale',
                  p.verticalScale,
                  .05,
                  10,
                  (v) => p.copyWith(scaleY: v),
                ),
                if (l.kind == LayerKind.rectangle)
                  _slider(
                    'Corner radius',
                    l.cornerRadius,
                    0,
                    math.max(
                      l.cornerRadius,
                      math.min(
                            l.width * project.width,
                            l.height * project.height,
                          ) /
                          2,
                    ),
                    onStart: () => history.checkpoint(project),
                    onChange: (v) {
                      setState(() => l.cornerRadius = v);
                      changed();
                      refresh(() {});
                    },
                  ),
                poseSlider(
                  'Rotation',
                  p.rotation,
                  -360,
                  360,
                  (v) => p.copyWith(rotation: v),
                ),
                poseSlider(
                  'Opacity',
                  p.opacity,
                  0,
                  1,
                  (v) => p.copyWith(opacity: v),
                ),
                const SizedBox(height: 16),
                DropdownButtonFormField<SegmentEasing>(
                  key: const ValueKey('segment-easing'),
                  value: l.easing[frame] ?? SegmentEasing.linear,
                  isExpanded: true,
                  decoration: const InputDecoration(
                    labelText: 'Outgoing keyframe easing',
                  ),
                  items: SegmentEasing.values
                      .map(
                        (value) => DropdownMenuItem(
                          value: value,
                          child: Text(switch (value) {
                            SegmentEasing.linear => 'Linear',
                            SegmentEasing.easeIn => 'Ease in (quadratic)',
                            SegmentEasing.easeOut => 'Ease out (quadratic)',
                            SegmentEasing.easeInOut =>
                              'Ease in / out (smoothstep)',
                            SegmentEasing.hold => 'Hold until next key',
                          }),
                        ),
                      )
                      .toList(),
                  onChanged:
                      l.keys.containsKey(frame) &&
                          l.keys.keys.any((key) => key > frame)
                      ? (value) {
                          if (value != null) {
                            edit(() => l.easing[frame] = value);
                            refresh(() {});
                          }
                        }
                      : null,
                ),
                const SizedBox(height: 8),
                const Text(
                  'Select an existing key with a following key to change that segment. Color, mask and blend settings below affect the whole layer.',
                ),
                const SizedBox(height: 16),
                Text('Layer trim · ${l.start + 1}–${l.end} frames'),
                RangeSlider(
                  values: RangeValues(l.start.toDouble(), l.end.toDouble()),
                  min: 0,
                  max: project.frames.toDouble(),
                  divisions: project.frames,
                  labels: RangeLabels('${l.start}', '${l.end}'),
                  onChangeStart: (_) => history.checkpoint(project),
                  onChanged: (v) {
                    if (v.end - v.start < 1) return;
                    setState(() {
                      l.start = v.start.round();
                      l.end = v.end.round();
                    });
                    changed();
                    refresh(() {});
                  },
                ),
                const SizedBox(height: 18),
                Text(
                  'Compositing & color',
                  style: Theme.of(c).textTheme.titleMedium,
                ),
                const SizedBox(height: 12),
                DropdownButtonFormField<LayerBlend>(
                  key: const ValueKey('layer-blend'),
                  value: l.blend,
                  isExpanded: true,
                  decoration: const InputDecoration(labelText: 'Blend mode'),
                  items: LayerBlend.values
                      .map(
                        (value) => DropdownMenuItem(
                          value: value,
                          child: Text(switch (value) {
                            LayerBlend.normal => 'Normal',
                            LayerBlend.multiply => 'Multiply',
                            LayerBlend.screen => 'Screen',
                            LayerBlend.overlay => 'Overlay',
                            LayerBlend.add => 'Add',
                          }),
                        ),
                      )
                      .toList(),
                  onChanged: (value) {
                    if (value != null) {
                      edit(() => l.blend = value);
                      refresh(() {});
                    }
                  },
                ),
                const SizedBox(height: 12),
                DropdownButtonFormField<LayerMask>(
                  key: const ValueKey('layer-mask'),
                  value: l.mask,
                  isExpanded: true,
                  decoration: const InputDecoration(
                    labelText: 'Layer clip mask',
                  ),
                  items: LayerMask.values
                      .map(
                        (value) => DropdownMenuItem(
                          value: value,
                          child: Text(switch (value) {
                            LayerMask.none => 'No clip mask',
                            LayerMask.ellipse => 'Ellipse',
                            LayerMask.roundedRectangle => 'Rounded rectangle',
                          }),
                        ),
                      )
                      .toList(),
                  onChanged: (value) {
                    if (value != null) {
                      edit(() => l.mask = value);
                      refresh(() {});
                    }
                  },
                ),
                for (final setting in [
                  ('Brightness', l.brightness, -1.0, 1.0),
                  ('Contrast', l.contrast, 0.0, 2.0),
                  ('Saturation', l.saturation, 0.0, 2.0),
                ])
                  _slider(
                    setting.$1,
                    setting.$2,
                    setting.$3,
                    setting.$4,
                    onStart: () => history.checkpoint(project),
                    onChange: (value) {
                      setState(() {
                        switch (setting.$1) {
                          case 'Brightness':
                            l.brightness = value;
                          case 'Contrast':
                            l.contrast = value;
                          case 'Saturation':
                            l.saturation = value;
                        }
                      });
                      changed();
                      refresh(() {});
                    },
                  ),
                TextButton(
                  onPressed: () {
                    edit(() {
                      l.brightness = 0;
                      l.contrast = 1;
                      l.saturation = 1;
                    });
                    refresh(() {});
                  },
                  child: const Text('Reset color adjustments'),
                ),
                const SizedBox(height: 16),
                if (l.kind != LayerKind.image) ...[
                  Text('Color'),
                  SizedBox(height: 12),
                  Wrap(
                    spacing: 12,
                    runSpacing: 12,
                    children: colors
                        .map(
                          (color) => Semantics(
                            label:
                                'Layer color ${color.toARGB32().toRadixString(16)}',
                            button: true,
                            selected: l.color == color,
                            child: InkWell(
                              onTap: () {
                                edit(() => l.color = color);
                                refresh(() {});
                              },
                              borderRadius: BorderRadius.circular(24),
                              child: Container(
                                width: 44,
                                height: 44,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: color,
                                  border: Border.all(
                                    color: Theme.of(c).colorScheme.outline,
                                    width: l.color == color ? 4 : 1,
                                  ),
                                ),
                                child: l.color == color
                                    ? Icon(
                                        Icons.check,
                                        color: color.computeLuminance() > .4
                                            ? Colors.black
                                            : Colors.white,
                                      )
                                    : null,
                              ),
                            ),
                          ),
                        )
                        .toList(),
                  ),
                ],
                SizedBox(height: 16),
                SwitchListTile(
                  contentPadding: EdgeInsets.zero,
                  title: Text('Hidden'),
                  value: l.hidden,
                  onChanged: (v) {
                    edit(() => l.hidden = v);
                    refresh(() {});
                  },
                ),
                SwitchListTile(
                  contentPadding: EdgeInsets.zero,
                  title: Text('Lock canvas dragging'),
                  value: l.locked,
                  onChanged: (v) {
                    edit(() => l.locked = v);
                    refresh(() {});
                  },
                ),
                Wrap(
                  spacing: 8,
                  children: [
                    OutlinedButton.icon(
                      onPressed: () {
                        final i = project.layers.indexOf(l);
                        if (i < project.layers.length - 1) {
                          edit(() {
                            project.layers.removeAt(i);
                            project.layers.insert(i + 1, l);
                          });
                          refresh(() {});
                        }
                      },
                      icon: Icon(Icons.flip_to_front),
                      label: Text('Bring forward'),
                    ),
                    OutlinedButton.icon(
                      onPressed: () {
                        final i = project.layers.indexOf(l);
                        if (i > 0) {
                          edit(() {
                            project.layers.removeAt(i);
                            project.layers.insert(i - 1, l);
                          });
                          refresh(() {});
                        }
                      },
                      icon: Icon(Icons.flip_to_back),
                      label: Text('Send backward'),
                    ),
                    TextButton.icon(
                      onPressed: () {
                        edit(() {
                          project.layers.remove(l);
                          selected = null;
                        });
                        setState(() => panel = _EditorPanel.none);
                      },
                      icon: Icon(Icons.delete_outline),
                      label: Text('Delete layer'),
                    ),
                  ],
                ),
              ],
            );
          },
        ),
      ),
    ],
  );

  static const palette = [
    Color(0xff6d5dfc),
    Color(0xff2baba1),
    Color(0xfffa6b72),
    Color(0xfff4c85b),
    Color(0xffeef1f7),
    Color(0xff171b2a),
  ];
  Widget _slider(
    String label,
    double value,
    double min,
    double max, {
    required VoidCallback onStart,
    required ValueChanged<double> onChange,
  }) => Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      SizedBox(height: 10),
      Text('$label   ${value.toStringAsFixed(2)}'),
      Slider(
        value: value.clamp(min, max),
        min: min,
        max: max,
        label: value.toStringAsFixed(2),
        onChangeStart: (_) => onStart(),
        onChanged: onChange,
      ),
    ],
  );
  Future<void> exportMenu() async {
    stop();
    final choice = await showModalBottomSheet<String>(
      context: context,
      showDragHandle: true,
      builder: (c) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: Icon(Icons.image_outlined),
              title: Text('Current frame · PNG'),
              subtitle: Text('Full canvas resolution'),
              onTap: () => Navigator.pop(c, 'png'),
            ),
            ListTile(
              leading: Icon(Icons.movie_outlined),
              title: Text('Animation · MP4'),
              subtitle: Text('H.264 video, no audio • device encoder required'),
              onTap: () => Navigator.pop(c, 'mp4'),
            ),
            ListTile(
              leading: Icon(Icons.backup_outlined),
              title: Text('Portable scene backup'),
              subtitle: Text(
                'Includes original photos · up to 40 MiB of media',
              ),
              onTap: () => Navigator.pop(c, 'ehproject'),
            ),
            ListTile(
              leading: Icon(Icons.data_object),
              title: Text('Scene document · JSON'),
              subtitle: Text(
                'Document only; photos remain device-local references',
              ),
              onTap: () => Navigator.pop(c, 'json'),
            ),
            SizedBox(height: 16),
          ],
        ),
      ),
    );
    if (choice == null || !mounted) return;
    if (choice != 'json' &&
        project.layers.any(
          (l) => l.kind == LayerKind.image && !images.containsKey(l.path),
        )) {
      notice('Cannot export: a photo is missing or still loading.');
      return;
    }
    final snapshot = StudioProject.decode(project.encode());
    setState(() {
      exporting = true;
      cancelExport = false;
      progress = 0;
    });
    try {
      Uint8List bytes;
      if (choice == 'ehproject') {
        bytes = await widget.storage.portableBackup(snapshot);
      } else if (choice == 'json') {
        bytes = Uint8List.fromList(utf8.encode(snapshot.encode()));
      } else if (choice == 'png') {
        final image = await SceneRenderer.rasterize(snapshot, frame, images);
        try {
          bytes = Uint8List.sublistView(
            (await image.toByteData(format: ui.ImageByteFormat.png))!,
          );
        } finally {
          image.dispose();
        }
      } else {
        await widget.storage.startVideo(snapshot);
        for (var i = 0; i < snapshot.frames; i++) {
          if (cancelExport) throw StateError('Export cancelled');
          final image = await SceneRenderer.rasterize(snapshot, i, images);
          try {
            final rgba = await image.toByteData(
              format: ui.ImageByteFormat.rawRgba,
            );
            await widget.storage.videoFrame(Uint8List.sublistView(rgba!), i);
          } finally {
            image.dispose();
          }
          if (mounted) setState(() => progress = (i + 1) / snapshot.frames);
          // Yield to UI between frames so cancellation remains available.
          await Future<void>.delayed(Duration.zero);
        }
        bytes = await widget.storage.finishVideo();
      }
      if (cancelExport || !mounted) throw StateError('Export cancelled');
      final name = snapshot.name.replaceAll(RegExp(r'[^\w\- ]'), '_');
      await widget.storage.exportFile(
        '$name.$choice',
        choice == 'png'
            ? 'image/png'
            : choice == 'mp4'
            ? 'video/mp4'
            : 'application/json',
        bytes,
      );
      notice('Export saved to your selected location.');
    } catch (e) {
      if (choice == 'mp4') {
        try {
          await widget.storage.cancelVideo();
        } catch (_) {}
      }
      notice('Export not saved: $e');
    } finally {
      if (mounted) setState(() => exporting = false);
    }
  }

  Future<void> leave() async {
    stop();
    await flushSave();
    if (!mounted) return;
    if (saveStatus.startsWith('Save failed')) {
      final yes = await showDialog<bool>(
        context: context,
        builder: (c) => AlertDialog(
          title: Text('Leave without saving?'),
          content: Text(
            'The last save failed. Your latest changes may be lost.',
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(c, false),
              child: Text('Stay'),
            ),
            TextButton(
              onPressed: () => Navigator.pop(c, true),
              child: Text('Leave'),
            ),
          ],
        ),
      );
      if (yes != true || !mounted) return;
    }
    Navigator.pop(context);
  }

  @override
  void dispose() {
    saveTimer?.cancel();
    ticker.dispose();
    WidgetsBinding.instance.removeObserver(this);
    for (final image in images.values) {
      image.dispose();
    }
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, result) {
        if (!didPop && !exporting) {
          if (panel != _EditorPanel.none) {
            setState(() => panel = _EditorPanel.none);
          } else {
            leave();
          }
        }
      },
      child: Scaffold(
        resizeToAvoidBottomInset: false,
        appBar: AppBar(
          titleSpacing: 0,
          leading: IconButton(
            tooltip: 'Save and close',
            onPressed: exporting ? null : leave,
            icon: Icon(Icons.arrow_back, size: 22),
          ),
          title: InkWell(
            onTap: exporting ? null : rename,
            child: Text(
              project.name,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),
          actions: [
            IconButton(
              tooltip: 'Project settings',
              onPressed: exporting ? null : projectSettings,
              icon: Icon(V174Icons.named('gear'), size: 22),
            ),
            Padding(
              padding: EdgeInsets.only(right: 10, left: 2),
              child: Tooltip(
                message: 'Export',
                child: IconButton.filled(
                  key: ValueKey('editor-export'),
                  style: IconButton.styleFrom(
                    backgroundColor: StudioDesign.teal,
                    foregroundColor: StudioDesign.graphite,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(8),
                    ),
                    minimumSize: Size(44, 44),
                  ),
                  onPressed: exporting ? null : exportMenu,
                  icon: Icon(Icons.ios_share, size: 20),
                ),
              ),
            ),
          ],
        ),
        body: SafeArea(
          top: false,
          child: Stack(
            children: [
              AbsorbPointer(
                absorbing: exporting,
                child: Column(
                  children: [
                    workspaceBar(c),
                    Expanded(
                      child: LayoutBuilder(
                        builder: (context, bounds) {
                          final wide =
                              bounds.maxWidth >= 700 &&
                              bounds.maxWidth > bounds.maxHeight * 1.2;
                          if (wide)
                            return Row(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                                Expanded(child: canvasView()),
                                Container(width: 1, color: c.outlineVariant),
                                SizedBox(
                                  width: (bounds.maxWidth * .43)
                                      .clamp(300, 380)
                                      .toDouble(),
                                  child: Column(
                                    children: [
                                      transport(c),
                                      Container(
                                        height: 8,
                                        color: c.surfaceContainerLow,
                                      ),
                                      Expanded(
                                        child: panel == _EditorPanel.none
                                            ? timeline(c)
                                            : panel == _EditorPanel.add
                                            ? addPanel(c)
                                            : propertyPanel(c),
                                      ),
                                      actionDock(c),
                                      saveIndicator(),
                                    ],
                                  ),
                                ),
                              ],
                            );
                          final geometry = EditorGeometry.phone(
                            width: bounds.maxWidth,
                            height:
                                bounds.maxHeight +
                                EditorGeometry.topBar +
                                EditorGeometry.modeBar,
                            aspect: project.width / project.height,
                            context: panel != _EditorPanel.none,
                            adding: panel == _EditorPanel.add,
                            fontScale: MediaQuery.textScalerOf(
                              context,
                            ).scale(1),
                          );
                          // Short windows use a scrollable sheet in place of the
                          // timeline; keep the native phone geometry non-negative.
                          return Column(
                            children: [
                              SizedBox(
                                key: const ValueKey('editor-preview-zone'),
                                height: geometry.preview,
                                child: canvasView(),
                              ),
                              Container(
                                key: const ValueKey('editor-handle-zone'),
                                height: EditorGeometry.handle,
                                color: c.surfaceContainerLow,
                                alignment: Alignment.center,
                                child: Container(
                                  width: 32,
                                  height: 3,
                                  decoration: BoxDecoration(
                                    color: c.onSurfaceVariant.withValues(
                                      alpha: .3,
                                    ),
                                    borderRadius: BorderRadius.circular(2),
                                  ),
                                ),
                              ),
                              transport(c),
                              Expanded(
                                child: Stack(
                                  children: [
                                    Positioned.fill(
                                      child:
                                          panel != _EditorPanel.none &&
                                              geometry.sheet == 0
                                          ? panel == _EditorPanel.add
                                                ? addPanel(c)
                                                : propertyPanel(c)
                                          : timeline(c),
                                    ),
                                    if (panel == _EditorPanel.none ||
                                        geometry.sheet > 0)
                                      Positioned(
                                        right: 12,
                                        bottom: 12,
                                        child: Tooltip(
                                          message: 'Add layer',
                                          child: IconButton.filled(
                                            key: const ValueKey('add-layer'),
                                            onPressed: addMenu,
                                            style: IconButton.styleFrom(
                                              backgroundColor: c.primary,
                                              foregroundColor: c.onPrimary,
                                              minimumSize: const Size(48, 48),
                                            ),
                                            icon: Icon(
                                              V174Icons.named('plus'),
                                              size: 25,
                                            ),
                                          ),
                                        ),
                                      ),
                                    if (panel == _EditorPanel.none ||
                                        geometry.sheet > 0)
                                      Positioned(
                                        left: 8,
                                        bottom: 0,
                                        child: Semantics(
                                          liveRegion: true,
                                          child: TextButton(
                                            onPressed: flushSave,
                                            style: TextButton.styleFrom(
                                              minimumSize: const Size(0, 20),
                                              padding:
                                                  const EdgeInsets.symmetric(
                                                    horizontal: 4,
                                                  ),
                                            ),
                                            child: Text(
                                              saveStatus,
                                              style: TextStyle(
                                                fontSize: 9,
                                                color: c.onSurfaceVariant,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ),
                                  ],
                                ),
                              ),
                              if (panel != _EditorPanel.none &&
                                  geometry.sheet > 0)
                                SizedBox(
                                  key: const ValueKey('editor-context-zone'),
                                  height: geometry.sheet,
                                  child: Material(
                                    color: c.surfaceContainerLow,
                                    child: panel == _EditorPanel.add
                                        ? addPanel(c)
                                        : propertyPanel(c),
                                  ),
                                ),
                            ],
                          );
                        },
                      ),
                    ),
                  ],
                ),
              ),
              if (loadingImages)
                Positioned(
                  top: 0,
                  left: 0,
                  right: 0,
                  child: LinearProgressIndicator(),
                ),
              if (exporting)
                Positioned.fill(
                  child: ColoredBox(
                    color: c.scrim.withValues(alpha: .7),
                    child: Center(
                      child: Card(
                        margin: EdgeInsets.all(24),
                        child: Padding(
                          padding: EdgeInsets.all(24),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              Text(
                                'Preparing export',
                                style: Theme.of(context).textTheme.titleLarge,
                              ),
                              SizedBox(height: 20),
                              LinearProgressIndicator(
                                value: progress > 0 ? progress : null,
                              ),
                              SizedBox(height: 12),
                              Text(
                                progress > 0
                                    ? '${(progress * 100).round()}% · Keep the app open'
                                    : 'Rendering / waiting for file picker',
                              ),
                              SizedBox(height: 12),
                              TextButton(
                                onPressed: () =>
                                    setState(() => cancelExport = true),
                                child: Text(
                                  cancelExport ? 'Cancelling…' : 'Cancel',
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }

  Widget workspaceBar(ColorScheme c) => Material(
    color: c.surfaceContainerLow,
    child: SizedBox(
      key: const ValueKey('editor-mode-zone'),
      height: EditorGeometry.modeBar,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        child: Row(
          children: [
            Icon(
              V174Icons.named('videocam'),
              size: 13,
              color: c.onSurfaceVariant,
            ),
            const SizedBox(width: 5),
            Expanded(
              child: Text(
                'VIDEO EDITOR',
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  fontSize: 9,
                  letterSpacing: .5,
                  color: c.onSurfaceVariant,
                ),
              ),
            ),
            Tooltip(
              message:
                  '${project.width} × ${project.height} · ${project.fps} fps',
              child: Text(
                '${project.fps} fps',
                style: TextStyle(fontSize: 10, color: c.secondary),
              ),
            ),
            SizedBox(
              width: 28,
              child: IconButton(
                padding: EdgeInsets.zero,
                constraints: const BoxConstraints(),
                tooltip: previewLocked ? 'Unlock preview' : 'Lock preview',
                onPressed: () {
                  stop();
                  setState(() => previewLocked = !previewLocked);
                },
                icon: Icon(
                  V174Icons.named(previewLocked ? 'lock_fill' : 'lock'),
                  size: 14,
                  color: previewLocked ? c.secondary : c.onSurfaceVariant,
                ),
              ),
            ),
            TextButton(
              onPressed: workspaceTools,
              style: TextButton.styleFrom(
                padding: const EdgeInsets.symmetric(horizontal: 4),
                minimumSize: const Size(44, 28),
              ),
              child: Text(
                'Tools⌄',
                style: TextStyle(fontSize: 10, color: c.onSurfaceVariant),
              ),
            ),
          ],
        ),
      ),
    ),
  );

  Widget canvasView() => ColoredBox(
    color: Color(0xff08090b),
    child: Padding(
      padding: EdgeInsets.all(12),
      child: Center(
        child: AspectRatio(
          aspectRatio: project.width / project.height,
          child: LayoutBuilder(
            builder: (context, bounds) {
              final size = Size(bounds.maxWidth, bounds.maxHeight);
              return Semantics(
                label: previewLocked
                    ? 'Composition preview, locked'
                    : 'Composition preview, drag to move selected layer',
                child: GestureDetector(
                  onTapDown: previewLocked
                      ? null
                      : (d) {
                          stop();
                          setState(
                            () => selected = SceneRenderer.hitTest(
                              Offset(
                                d.localPosition.dx / size.width,
                                d.localPosition.dy / size.height,
                              ),
                              project,
                              frame,
                            ),
                          );
                        },
                  onPanStart: previewLocked
                      ? null
                      : (d) {
                          stop();
                          final hit = SceneRenderer.hitTest(
                            Offset(
                              d.localPosition.dx / size.width,
                              d.localPosition.dy / size.height,
                            ),
                            project,
                            frame,
                          );
                          setState(() => selected = hit);
                          if (hit != null) history.checkpoint(project);
                        },
                  onPanUpdate: previewLocked
                      ? null
                      : (d) {
                          final l = layer;
                          if (l == null || l.locked) return;
                          final p = l.at(frame);
                          setState(
                            () => l.setPose(
                              frame,
                              p.copyWith(
                                x: p.x + d.delta.dx / size.width,
                                y: p.y + d.delta.dy / size.height,
                              ),
                            ),
                          );
                          changed();
                        },
                  onDoubleTap: previewLocked ? null : inspect,
                  child: CustomPaint(
                    size: size,
                    painter: ScenePainter(
                      project,
                      frame,
                      images,
                      playing ? null : selected,
                    ),
                  ),
                ),
              );
            },
          ),
        ),
      ),
    ),
  );
  Widget transport(ColorScheme c) => Material(
    color: c.surfaceContainerLow,
    child: SizedBox(
      key: const ValueKey('editor-transport-zone'),
      height: EditorGeometry.transport,
      child: Row(
        children: [
          for (final command in [
            (
              tip: 'Undo',
              icon: Icons.undo,
              action: history.canUndo ? undo : null,
            ),
            (
              tip: 'Redo',
              icon: Icons.redo,
              action: history.canRedo ? redo : null,
            ),
            (
              tip: 'First frame',
              icon: Icons.skip_previous,
              action: () => seek(0),
            ),
            (
              tip: playing ? 'Pause' : 'Play',
              icon: playing ? Icons.pause : Icons.play_arrow,
              action: togglePlay,
            ),
            (
              tip: 'Last frame',
              icon: Icons.skip_next,
              action: () => seek(project.frames - 1),
            ),
            (
              tip: 'Layer actions',
              icon: Icons.content_copy,
              action: layerCommands,
            ),
            (
              tip: 'Close panels',
              icon: Icons.keyboard_arrow_down,
              action: () => setState(() => panel = _EditorPanel.none),
            ),
          ])
            Expanded(
              child: IconButton(
                tooltip: command.tip,
                onPressed: command.action,
                icon: Icon(command.icon, size: 21),
              ),
            ),
        ],
      ),
    ),
  );

  void seek(int target) {
    stop();
    setState(() => frame = target.clamp(0, project.frames - 1));
  }

  void undo() {
    stop();
    setState(() => project = history.undo(project));
    changed();
    loadImages();
  }

  void redo() {
    stop();
    setState(() => project = history.redo(project));
    changed();
    loadImages();
  }

  Future<void> workspaceTools() => showV174Sheet(
    context,
    title: 'Workspace tools',
    children: (c) => [
      ListTile(
        title: const Text('Project settings'),
        onTap: () {
          Navigator.pop(c);
          projectSettings();
        },
      ),
      ListTile(
        title: const Text('Import photo'),
        onTap: () {
          Navigator.pop(c);
          importImage();
        },
      ),
      ListTile(
        title: const Text('Import 3D OBJ (geometry only)'),
        onTap: () {
          Navigator.pop(c);
          importObj();
        },
      ),
      ListTile(
        title: const Text('Add layer'),
        onTap: () {
          Navigator.pop(c);
          addMenu();
        },
      ),
      ListTile(
        title: const Text('Export'),
        onTap: () {
          Navigator.pop(c);
          exportMenu();
        },
      ),
    ],
  );

  Future<void> projectSettings() => showV174Sheet(
    context,
    title: 'Project settings',
    children: (c) => [
      ListTile(
        title: Text(project.name),
        subtitle: const Text('Project name'),
        onTap: () {
          Navigator.pop(c);
          rename();
        },
      ),
      ListTile(
        title: Text(
          '${project.width} × ${project.height} · ${project.fps} fps',
        ),
        subtitle: Text('${project.frames} frames'),
      ),
      Wrap(
        spacing: 8,
        children: palette
            .map(
              (color) => IconButton(
                tooltip: 'Background #${color.toARGB32().toRadixString(16)}',
                icon: Icon(Icons.circle, color: color),
                onPressed: () {
                  edit(() => project.background = color);
                  Navigator.pop(c);
                },
              ),
            )
            .toList(),
      ),
    ],
  );

  Future<void> layerCommands() => showV174Sheet(
    context,
    title: 'Layer actions',
    children: (c) => [
      if (layer != null) ...[
        ListTile(
          title: const Text('Layer properties'),
          onTap: () {
            Navigator.pop(c);
            inspect();
          },
        ),
        ListTile(
          title: const Text('Copy layer'),
          onTap: () {
            copiedLayer = jsonEncode(layer!.toJson());
            Navigator.pop(c);
          },
        ),
        ListTile(
          title: const Text('Split at playhead'),
          enabled: frame > layer!.start && frame < layer!.end,
          onTap: () {
            Navigator.pop(c);
            splitSelected();
          },
        ),
        ListTile(
          title: const Text('Delete layer'),
          onTap: () {
            Navigator.pop(c);
            edit(() {
              project.layers.remove(layer);
              selected = null;
              panel = _EditorPanel.none;
            });
          },
        ),
      ],
      ListTile(
        title: const Text('Paste layer'),
        enabled: copiedLayer != null,
        onTap: copiedLayer == null
            ? null
            : () {
                Navigator.pop(c);
                final copy = SceneLayer.fromJson({
                  ...jsonDecode(copiedLayer!) as Map<String, dynamic>,
                  'id': newId(),
                });
                if (!canAppend(mesh: copy.mesh)) return;
                edit(() {
                  project.layers.add(copy);
                  selected = copy.id;
                });
              },
      ),
    ],
  );

  void splitSelected() {
    final l = layer;
    if (l == null || frame <= l.start || frame >= l.end) return;
    if (!canAppend(mesh: l.mesh)) return;
    edit(() {
      final right = SceneLayer.fromJson({
        ...l.toJson(),
        'id': newId(),
        'name': '${l.name} split',
        'start': frame,
      });
      l.end = frame;
      project.layers.insert(project.layers.indexOf(l) + 1, right);
      selected = right.id;
    });
  }

  Widget actionDock(ColorScheme c) => Material(
    color: c.surfaceContainerHigh,
    child: Padding(
      padding: EdgeInsets.fromLTRB(8, 8, 12, 8),
      child: Row(
        children: [
          Expanded(
            child: TextButton.icon(
              onPressed: layer == null ? null : inspect,
              icon: Icon(Icons.tune, size: 19),
              label: Text(
                layer?.name ?? 'Select a layer',
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
              ),
            ),
          ),
          PopupMenuButton<Color>(
            tooltip: 'Canvas background',
            icon: Icon(Icons.palette_outlined, size: 22),
            onSelected: (color) => edit(() => project.background = color),
            itemBuilder: (_) => palette
                .map(
                  (color) => PopupMenuItem(
                    value: color,
                    child: Row(
                      children: [
                        Icon(Icons.circle, color: color),
                        SizedBox(width: 12),
                        Text(
                          '#${color.toARGB32().toRadixString(16).substring(2)}',
                        ),
                      ],
                    ),
                  ),
                )
                .toList(),
          ),
          SizedBox(width: 6),
          Tooltip(
            message: 'Add layer',
            child: IconButton.filled(
              key: ValueKey('add-layer'),
              onPressed: addMenu,
              style: IconButton.styleFrom(
                backgroundColor: c.primary,
                foregroundColor: c.onPrimary,
                minimumSize: Size(48, 48),
              ),
              icon: Icon(Icons.add, size: 27),
            ),
          ),
        ],
      ),
    ),
  );
  Widget saveIndicator() => Material(
    color: Theme.of(context).colorScheme.surfaceContainerLow,
    child: SizedBox(
      width: double.infinity,
      child: InkWell(
        onTap: flushSave,
        child: Padding(
          padding: EdgeInsets.fromLTRB(12, 3, 12, 7),
          child: Text(
            saveStatus,
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.labelSmall,
          ),
        ),
      ),
    ),
  );

  Widget timeline(ColorScheme c) => Column(
    children: [
      SizedBox(
        height: 36,
        child: Row(
          children: [
            const SizedBox(width: 8),
            Text(
              frameTimecode(frame, project.fps),
              key: const ValueKey('editor-timecode'),
              style: const TextStyle(
                fontSize: 11,
                fontFeatures: [ui.FontFeature.tabularFigures()],
              ),
            ),
            Expanded(
              child: Slider(
                value: frame.toDouble(),
                min: 0,
                max: (project.frames - 1).toDouble(),
                onChanged: (v) => seek(v.round()),
              ),
            ),
          ],
        ),
      ),
      Expanded(child: timelineTracks(c)),
    ],
  );

  Widget timelineTracks(ColorScheme c) {
    if (project.layers.isEmpty)
      return Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.layers_outlined),
            SizedBox(height: 8),
            Flexible(
              child: Text(
                'No layers yet — add a shape, text or photo.',
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      );
    const trackWidth = 720.0;
    return Scrollbar(
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: SizedBox(
          width: trackWidth + 140,
          child: ListView(
            children: [
              SizedBox(
                height: 28,
                child: Row(
                  children: [
                    SizedBox(
                      width: 140,
                      child: Padding(
                        padding: EdgeInsets.only(left: 16),
                        child: Text(
                          'Layers · top first',
                          style: TextStyle(fontSize: 11),
                        ),
                      ),
                    ),
                    Expanded(
                      child: CustomPaint(
                        painter: RulerPainter(
                          project.frames,
                          project.fps,
                          frame,
                          c,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              ...project.layers.reversed.map(
                (l) => SizedBox(
                  height: 48,
                  child: Row(
                    children: [
                      SizedBox(
                        width: 140,
                        child: Material(
                          color: selected == l.id
                              ? c.tertiaryContainer
                              : c.surfaceContainerLow,
                          child: InkWell(
                            onTap: () {
                              stop();
                              setState(() {
                                selected = l.id;
                                panel = _EditorPanel.properties;
                              });
                            },
                            child: Padding(
                              padding: EdgeInsets.symmetric(
                                horizontal: 12,
                                vertical: 12,
                              ),
                              child: Text(
                                '${l.hidden ? '◌ ' : ''}${l.name}',
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: GestureDetector(
                          onTapDown: (d) {
                            stop();
                            setState(() {
                              selected = l.id;
                              frame =
                                  (d.localPosition.dx /
                                          trackWidth *
                                          project.frames)
                                      .floor()
                                      .clamp(0, project.frames - 1);
                            });
                          },
                          child: Stack(
                            children: [
                              Positioned.fill(
                                child: ColoredBox(color: c.surfaceContainerLow),
                              ),
                              Positioned(
                                left: l.start / project.frames * trackWidth,
                                width:
                                    (l.end - l.start) /
                                    project.frames *
                                    trackWidth,
                                top: 7,
                                bottom: 7,
                                child: Container(
                                  decoration: BoxDecoration(
                                    color: selected == l.id
                                        ? c.primaryContainer
                                        : c.tertiaryContainer,
                                    borderRadius: BorderRadius.circular(6),
                                    border: Border.all(
                                      color: selected == l.id
                                          ? c.primary
                                          : c.outlineVariant,
                                    ),
                                  ),
                                  padding: EdgeInsets.all(6),
                                  child: Text(
                                    l.kind.name,
                                    style: TextStyle(
                                      color: selected == l.id
                                          ? c.onPrimaryContainer
                                          : c.onTertiaryContainer,
                                    ),
                                    overflow: TextOverflow.clip,
                                  ),
                                ),
                              ),
                              ...l.keys.keys.map(
                                (k) => Positioned(
                                  left: k / project.frames * trackWidth - 5,
                                  top: 18,
                                  child: Icon(
                                    Icons.diamond,
                                    size: 12,
                                    color: c.primary,
                                  ),
                                ),
                              ),
                              Positioned(
                                left: frame / project.frames * trackWidth,
                                top: 0,
                                bottom: 0,
                                child: Container(width: 2, color: c.primary),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class RulerPainter extends CustomPainter {
  RulerPainter(this.frames, this.fps, this.frame, this.colors);
  final int frames, fps, frame;
  final ColorScheme colors;
  @override
  void paint(Canvas canvas, Size size) {
    for (var f = 0; f < frames; f += fps) {
      final x = f / frames * size.width;
      canvas.drawLine(
        Offset(x, 20),
        Offset(x, 28),
        Paint()..color = colors.outline,
      );
      final tp = TextPainter(
        text: TextSpan(
          text: '${f ~/ fps}s',
          style: TextStyle(color: colors.onSurfaceVariant, fontSize: 10),
        ),
        textDirection: TextDirection.ltr,
      )..layout();
      tp.paint(canvas, Offset(x + 4, 4));
    }
    canvas.drawLine(
      Offset(frame / frames * size.width, 0),
      Offset(frame / frames * size.width, size.height),
      Paint()
        ..color = colors.primary
        ..strokeWidth = 2,
    );
  }

  @override
  bool shouldRepaint(covariant RulerPainter oldDelegate) => true;
}
