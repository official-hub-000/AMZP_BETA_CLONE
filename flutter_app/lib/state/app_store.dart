import 'dart:async';
import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../design/v151_tokens.dart';
import '../models/fx_catalog.dart';
import '../models/labs3d_models.dart';
import '../models/project_models.dart';

enum EditorSubPanel {
  none,
  addLayer,
  elementEdit,
  moveTransform,
  easingGraph,
  blendingOpacity,
  colorFill,
  borderShadow,
  effects,
  editShape,
  editText,
  drawing,
  cameraOptions,
  amzpTools,
}

enum TransformAxisTab { move, rotate, scale, skew }

/// Central application & editor store with undo/redo, persistence, and 3D Labs state.
class AppStore extends ChangeNotifier {
  AppStore();

  static const _kProjectsKey = 'eh_v151_projects_v1';
  static const _kSettingsKey = 'eh_v151_settings_v1';
  static const _kFavFxKey = 'eh_v151_fav_fx_v1';
  static const _kRecentFxKey = 'eh_v151_recent_fx_v1';

  SharedPreferences? _prefs;
  bool _initialized = false;
  int _idSeq = 1000;

  AppSettings _settings = const AppSettings();
  List<EditorProject> _projects = [];
  Set<String> _favoriteFxIds = {};
  List<String> _recentFxIds = [];

  // Active 2D editor session
  String? _activeProjectId;
  int _playheadMs = 0;
  bool _isPlaying = false;
  Timer? _playTimer;
  String? _selectedLayerId;
  final Set<String> _multiSelectedIds = {};
  bool _multiSelectMode = false;
  bool _multiSelectAlignPage = false;
  EditorSubPanel _subPanel = EditorSubPanel.none;
  TransformAxisTab _transformTab = TransformAxisTab.move;
  String _easingProp = 'x';
  int _easingKeyframeIndex = 0;
  EasingSpec? _copiedEasing;
  bool _viewModeOpen = false;
  bool _pixelPreview = false;
  bool _showGrid = false;
  bool _soloMode = false;
  bool _cameraPreview = false;
  double _canvasZoom = 1.0;
  bool _showInfoBar = false;
  bool _showBookmarksMode = false;
  double _timelinePxPerSec = V151Dimens.timelineBaseDpPerSec;
  String? _expandedEffectInstanceId;
  bool _speedInlineOpen = false;
  bool _volumeInlineOpen = false;
  bool _movePivotMode = false;
  bool _moveZMode = false;
  EditorLayer? _copiedLayer;
  StyleClipboard? _styleClipboard;
  String? _toastMessage;
  bool _toastAccent = false;
  Timer? _toastTimer;

  // Undo/redo stacks store serialized project snapshots
  final List<String> _undoStack = [];
  final List<String> _redoStack = [];
  static const int _maxHistory = 60;

  // 3D Labs state
  Scene3D _scene3d = _buildStarterScene3D();
  String? _selectedNode3DId = 'n3_cube';
  int _labsTimeMs = 0;
  bool _labsPlaying = false;
  Timer? _labsTimer;
  final List<Scene3D> _labsUndo = [];
  final List<Scene3D> _labsRedo = [];

  // Getters
  bool get initialized => _initialized;
  AppSettings get settings => _settings;
  V151Palette get palette => _settings.desaturatedTheme
      ? V151Palette.desaturated(darkShell: true)
      : V151Palette.navy(darkShell: _settings.darkShell);

  List<EditorProject> get allProjects => List.unmodifiable(_projects);
  List<EditorProject> get projects =>
      _projects.where((p) => !p.isElement).toList(growable: false);
  List<EditorProject> get elements =>
      _projects.where((p) => p.isElement).toList(growable: false);

  Set<String> get favoriteFxIds => Set.unmodifiable(_favoriteFxIds);
  List<String> get recentFxIds => List.unmodifiable(_recentFxIds);

  EditorProject? get activeProject {
    if (_activeProjectId == null) return null;
    for (final p in _projects) {
      if (p.id == _activeProjectId) return p;
    }
    return null;
  }

  EditorLayer? get selectedLayer {
    final p = activeProject;
    if (p == null || _selectedLayerId == null) return null;
    for (final l in p.layers) {
      if (l.id == _selectedLayerId) return l;
    }
    return null;
  }

  int get playheadMs => _playheadMs;
  bool get isPlaying => _isPlaying;
  String? get selectedLayerId => _selectedLayerId;
  Set<String> get multiSelectedIds => Set.unmodifiable(_multiSelectedIds);
  bool get multiSelectMode => _multiSelectMode;
  bool get multiSelectAlignPage => _multiSelectAlignPage;
  EditorSubPanel get subPanel => _subPanel;
  TransformAxisTab get transformTab => _transformTab;
  String get easingProp => _easingProp;
  int get easingKeyframeIndex => _easingKeyframeIndex;
  EasingSpec? get copiedEasing => _copiedEasing;
  bool get viewModeOpen => _viewModeOpen;
  bool get pixelPreview => _pixelPreview;
  bool get showGrid => _showGrid;
  bool get soloMode => _soloMode;
  bool get cameraPreview => _cameraPreview;
  double get canvasZoom => _canvasZoom;
  bool get showInfoBar => _showInfoBar;
  bool get showBookmarksMode => _showBookmarksMode;
  double get timelinePxPerSec => _timelinePxPerSec;
  String? get expandedEffectInstanceId => _expandedEffectInstanceId;
  bool get speedInlineOpen => _speedInlineOpen;
  bool get volumeInlineOpen => _volumeInlineOpen;
  bool get movePivotMode => _movePivotMode;
  bool get moveZMode => _moveZMode;
  bool get hasCopiedLayer => _copiedLayer != null;
  bool get hasStyleClipboard => _styleClipboard != null;
  bool get canUndo => _undoStack.isNotEmpty;
  bool get canRedo => _redoStack.isNotEmpty;
  String? get toastMessage => _toastMessage;
  bool get toastAccent => _toastAccent;

  Scene3D get scene3d => _scene3d;
  String? get selectedNode3DId => _selectedNode3DId;
  Node3D? get selectedNode3D {
    for (final n in _scene3d.nodes) {
      if (n.id == _selectedNode3DId) return n;
    }
    return null;
  }

  int get labsTimeMs => _labsTimeMs;
  bool get labsPlaying => _labsPlaying;
  bool get canLabsUndo => _labsUndo.isNotEmpty;
  bool get canLabsRedo => _labsRedo.isNotEmpty;

  String nextId([String prefix = 'id']) {
    _idSeq++;
    return '${prefix}_${DateTime.now().microsecondsSinceEpoch}_$_idSeq';
  }

  Future<void> init({AssetBundle? bundle}) async {
    if (_initialized) return;
    try {
      await FxCatalog.load(bundle: bundle);
    } catch (_) {
      // Keep running with empty catalog if bundle unavailable in isolated test
    }
    try {
      _prefs = await SharedPreferences.getInstance();
      final sRaw = _prefs?.getString(_kSettingsKey);
      if (sRaw != null) {
        _settings = AppSettings.fromJson(jsonDecode(sRaw) as Map<String, dynamic>);
      }
      final pRaw = _prefs?.getString(_kProjectsKey);
      if (pRaw != null) {
        final list = jsonDecode(pRaw) as List<dynamic>;
        _projects = [
          for (final item in list)
            EditorProject.fromJson(Map<String, dynamic>.from(item as Map)),
        ];
      }
      _favoriteFxIds = (_prefs?.getStringList(_kFavFxKey) ?? const []).toSet();
      _recentFxIds = List<String>.from(_prefs?.getStringList(_kRecentFxKey) ?? const []);
    } catch (_) {
      // Continue with clean defaults if preferences storage fails
    }
    if (_projects.isEmpty) {
      _projects = _buildStarterProjects();
    }
    _initialized = true;
    notifyListeners();
  }

  Future<void> _persistProjects() async {
    try {
      await _prefs?.setString(
        _kProjectsKey,
        jsonEncode([for (final p in _projects) p.toJson()]),
      );
    } catch (_) {}
  }

  Future<void> _persistSettings() async {
    try {
      await _prefs?.setString(_kSettingsKey, jsonEncode(_settings.toJson()));
    } catch (_) {}
  }

  void updateSettings(AppSettings next) {
    _settings = next;
    _persistSettings();
    notifyListeners();
  }

  void showToast(String message, {bool accent = false}) {
    _toastTimer?.cancel();
    _toastMessage = message;
    _toastAccent = accent;
    notifyListeners();
    _toastTimer = Timer(const Duration(milliseconds: 2000), () {
      _toastMessage = null;
      notifyListeners();
    });
  }

  // ---- Projects & Elements CRUD ----

  EditorProject createProject({
    required String title,
    required bool isElement,
    required String aspectId,
    required int width,
    required int height,
    required int fps,
    required ProjectBgPreset bgPreset,
  }) {
    final clean = title.trim().isEmpty
        ? (isElement ? 'New Element ${elements.length + 1}' : 'New Project ${projects.length + 1}')
        : title.trim();
    final proj = EditorProject(
      id: nextId(isElement ? 'el' : 'prj'),
      title: clean,
      isElement: isElement,
      aspectId: aspectId,
      width: width.clamp(120, 4096),
      height: height.clamp(120, 4096),
      fps: fps,
      durationMs: 5000,
      bgPreset: bgPreset,
      updatedAtMs: DateTime.now().millisecondsSinceEpoch,
    );
    _projects = [proj, ..._projects];
    _persistProjects();
    notifyListeners();
    return proj;
  }

  void renameProject(String id, String newTitle) {
    final trimmed = newTitle.trim();
    if (trimmed.isEmpty) return;
    _projects = [
      for (final p in _projects)
        if (p.id == id)
          p.copyWith(title: trimmed, updatedAtMs: DateTime.now().millisecondsSinceEpoch)
        else
          p,
    ];
    _persistProjects();
    notifyListeners();
  }

  EditorProject? duplicateProject(String id) {
    final idx = _projects.indexWhere((p) => p.id == id);
    if (idx < 0) return null;
    final src = _projects[idx];
    final copy = EditorProject.fromJson(src.toJson()).copyWith(
      id: nextId(src.isElement ? 'el' : 'prj'),
      title: '${src.title} Copy',
      updatedAtMs: DateTime.now().millisecondsSinceEpoch,
    );
    _projects = [copy, ..._projects];
    _persistProjects();
    notifyListeners();
    return copy;
  }

  void deleteProjects(Iterable<String> ids) {
    final set = ids.toSet();
    _projects = _projects.where((p) => !set.contains(p.id)).toList();
    if (set.contains(_activeProjectId)) {
      closeEditor();
    }
    _persistProjects();
    notifyListeners();
  }

  void importProject(EditorProject project) {
    final copy = project.copyWith(
      id: nextId(project.isElement ? 'el' : 'prj'),
      updatedAtMs: DateTime.now().millisecondsSinceEpoch,
    );
    _projects = [copy, ..._projects];
    _persistProjects();
    notifyListeners();
  }

  // ---- Active Editor Lifecycle ----

  void openProject(String id) {
    stopPlayback();
    _activeProjectId = id;
    _playheadMs = 0;
    _selectedLayerId = null;
    _multiSelectedIds.clear();
    _multiSelectMode = false;
    _multiSelectAlignPage = false;
    _subPanel = EditorSubPanel.none;
    _transformTab = TransformAxisTab.move;
    _viewModeOpen = false;
    _canvasZoom = 1.0;
    _expandedEffectInstanceId = null;
    _speedInlineOpen = false;
    _volumeInlineOpen = false;
    _movePivotMode = false;
    _moveZMode = false;
    _undoStack.clear();
    _redoStack.clear();
    notifyListeners();
  }

  void closeEditor() {
    stopPlayback();
    _activeProjectId = null;
    _selectedLayerId = null;
    _subPanel = EditorSubPanel.none;
    _multiSelectedIds.clear();
    _multiSelectMode = false;
    _persistProjects();
    notifyListeners();
  }

  void _pushUndo() {
    final p = activeProject;
    if (p == null) return;
    _undoStack.add(jsonEncode(p.toJson()));
    if (_undoStack.length > _maxHistory) {
      _undoStack.removeAt(0);
    }
    _redoStack.clear();
  }

  void _mutateProject(EditorProject Function(EditorProject) fn, {bool recordUndo = true}) {
    final p = activeProject;
    if (p == null) return;
    if (recordUndo) _pushUndo();
    final updated = fn(p).copyWith(updatedAtMs: DateTime.now().millisecondsSinceEpoch);
    _projects = [
      for (final item in _projects)
        if (item.id == updated.id) updated else item,
    ];
    _persistProjects();
    notifyListeners();
  }

  void undo() {
    final p = activeProject;
    if (p == null || _undoStack.isEmpty) return;
    _redoStack.add(jsonEncode(p.toJson()));
    final restored = EditorProject.fromJson(
      jsonDecode(_undoStack.removeLast()) as Map<String, dynamic>,
    );
    _projects = [
      for (final item in _projects)
        if (item.id == restored.id) restored else item,
    ];
    if (_selectedLayerId != null && !restored.layers.any((l) => l.id == _selectedLayerId)) {
      _selectedLayerId = null;
      _subPanel = EditorSubPanel.none;
    }
    _persistProjects();
    notifyListeners();
  }

  void redo() {
    final p = activeProject;
    if (p == null || _redoStack.isEmpty) return;
    _undoStack.add(jsonEncode(p.toJson()));
    final restored = EditorProject.fromJson(
      jsonDecode(_redoStack.removeLast()) as Map<String, dynamic>,
    );
    _projects = [
      for (final item in _projects)
        if (item.id == restored.id) restored else item,
    ];
    _persistProjects();
    notifyListeners();
  }

  void updateActiveProjectSettings({
    String? title,
    String? aspectId,
    int? width,
    int? height,
    int? fps,
    int? durationMs,
    ProjectBgPreset? bgPreset,
  }) {
    _mutateProject((p) => p.copyWith(
          title: title,
          aspectId: aspectId,
          width: width,
          height: height,
          fps: fps,
          durationMs: durationMs,
          bgPreset: bgPreset,
        ));
  }

  // ---- Playback & Timeline Navigation ----

  void setPlayhead(int ms) {
    final p = activeProject;
    final maxMs = p?.effectiveDurationMs ?? 5000;
    _playheadMs = ms.clamp(0, maxMs);
    notifyListeners();
  }

  void stepFrame(int delta) {
    final p = activeProject;
    if (p == null) return;
    final step = (1000 / math.max(1, p.fps)).round();
    setPlayhead(_playheadMs + delta * step);
  }

  void togglePlayback() {
    if (_isPlaying) {
      stopPlayback();
    } else {
      startPlayback();
    }
  }

  void startPlayback() {
    final p = activeProject;
    if (p == null) return;
    if (_playheadMs >= p.effectiveDurationMs) _playheadMs = 0;
    _isPlaying = true;
    _playTimer?.cancel();
    final stepMs = (1000 / math.max(12, math.min(60, p.fps))).round();
    _playTimer = Timer.periodic(Duration(milliseconds: stepMs), (_) {
      final cur = activeProject;
      if (cur == null) {
        stopPlayback();
        return;
      }
      final next = _playheadMs + stepMs;
      if (next >= cur.effectiveDurationMs) {
        _playheadMs = 0;
      } else {
        _playheadMs = next;
      }
      notifyListeners();
    });
    notifyListeners();
  }

  void stopPlayback() {
    _playTimer?.cancel();
    _playTimer = null;
    if (_isPlaying) {
      _isPlaying = false;
      notifyListeners();
    }
  }

  void setTimelineZoom(double pxPerSec) {
    _timelinePxPerSec = pxPerSec.clamp(36.0, 320.0);
    notifyListeners();
  }

  // ---- View Mode & Panels ----

  void toggleViewMode() {
    _viewModeOpen = !_viewModeOpen;
    notifyListeners();
  }

  void togglePixelPreview() {
    _pixelPreview = !_pixelPreview;
    showToast(_pixelPreview ? 'Pixel Preview ON' : 'Pixel Preview OFF');
  }

  void toggleGrid() {
    _showGrid = !_showGrid;
    showToast(_showGrid ? 'Grid ON' : 'Grid OFF');
  }

  void toggleSoloMode() {
    _soloMode = !_soloMode;
    showToast(_soloMode ? 'Solo Mode ON' : 'Solo Mode OFF');
  }

  void toggleCameraPreview() {
    _cameraPreview = !_cameraPreview;
    showToast(_cameraPreview ? 'Active Camera ON' : 'Active Camera OFF');
  }

  void setCanvasZoom(double zoom) {
    _canvasZoom = zoom.clamp(0.4, 3.0);
    notifyListeners();
  }

  void setShowInfoBar(bool v) {
    if (_showInfoBar == v) return;
    _showInfoBar = v;
    notifyListeners();
  }

  void toggleBookmarksMode() {
    _showBookmarksMode = !_showBookmarksMode;
    notifyListeners();
  }

  void setSubPanel(EditorSubPanel panel) {
    _subPanel = panel;
    _speedInlineOpen = false;
    _volumeInlineOpen = false;
    if (panel == EditorSubPanel.addLayer) {
      _selectedLayerId = null;
    }
    notifyListeners();
  }

  void setTransformTab(TransformAxisTab tab) {
    _transformTab = tab;
    notifyListeners();
  }

  void toggleMovePivotMode() {
    _movePivotMode = !_movePivotMode;
    if (_movePivotMode) _moveZMode = false;
    notifyListeners();
  }

  void toggleMoveZMode() {
    _moveZMode = !_moveZMode;
    if (_moveZMode) _movePivotMode = false;
    notifyListeners();
  }

  void openEasingGraph(String prop, int kfIndex) {
    _easingProp = prop;
    _easingKeyframeIndex = kfIndex;
    _subPanel = EditorSubPanel.easingGraph;
    notifyListeners();
  }

  void copyEasing(EasingSpec spec) {
    _copiedEasing = spec;
    showToast('Curve copied');
  }

  void setExpandedEffect(String? instanceId) {
    _expandedEffectInstanceId = _expandedEffectInstanceId == instanceId ? null : instanceId;
    notifyListeners();
  }

  void toggleSpeedInline() {
    _speedInlineOpen = !_speedInlineOpen;
    if (_speedInlineOpen) _volumeInlineOpen = false;
    notifyListeners();
  }

  void toggleVolumeInline() {
    _volumeInlineOpen = !_volumeInlineOpen;
    if (_volumeInlineOpen) _speedInlineOpen = false;
    notifyListeners();
  }

  // ---- Selection & Multi-Select ----

  void selectLayer(String? id) {
    if (_multiSelectMode && id != null) {
      toggleMultiSelect(id);
      return;
    }
    _selectedLayerId = id;
    _expandedEffectInstanceId = null;
    _speedInlineOpen = false;
    _volumeInlineOpen = false;
    _subPanel = id == null ? EditorSubPanel.none : EditorSubPanel.elementEdit;
    notifyListeners();
  }

  void enterMultiSelect(String initialId) {
    _multiSelectMode = true;
    _multiSelectAlignPage = false;
    _multiSelectedIds
      ..clear()
      ..add(initialId);
    _selectedLayerId = null;
    _subPanel = EditorSubPanel.none;
    notifyListeners();
  }

  void toggleMultiSelect(String id) {
    if (_multiSelectedIds.contains(id)) {
      _multiSelectedIds.remove(id);
      if (_multiSelectedIds.isEmpty) {
        _multiSelectMode = false;
      }
    } else {
      _multiSelectMode = true;
      _multiSelectedIds.add(id);
    }
    notifyListeners();
  }

  void selectAllLayers() {
    final p = activeProject;
    if (p == null || p.layers.isEmpty) return;
    _multiSelectMode = true;
    _multiSelectedIds
      ..clear()
      ..addAll(p.layers.map((l) => l.id));
    _selectedLayerId = null;
    _subPanel = EditorSubPanel.none;
    notifyListeners();
  }

  void cancelMultiSelect() {
    _multiSelectMode = false;
    _multiSelectAlignPage = false;
    _multiSelectedIds.clear();
    notifyListeners();
  }

  void toggleMultiSelectAlignPage() {
    _multiSelectAlignPage = !_multiSelectAlignPage;
    notifyListeners();
  }

  // ---- Layer Creation & Manipulation ----

  EditorLayer? addLayer(EditorLayer layer, {bool selectAfter = true}) {
    final p = activeProject;
    if (p == null) return null;
    final dur = _settings.defaultLayerDurationMs;
    final start = _playheadMs;
    final end = math.min(math.max(p.effectiveDurationMs, start + dur), start + dur);
    final placed = layer.copyWith(
      id: nextId('lyr'),
      startMs: start,
      endMs: end,
      colorIndex: p.layers.length % V151Palette.layerGradients.length,
    );
    _mutateProject((proj) => proj.copyWith(
          layers: [placed, ...proj.layers],
          durationMs: math.max(proj.durationMs, placed.endMs),
        ));
    if (selectAfter) {
      _selectedLayerId = placed.id;
      _subPanel = placed.kind == LayerKind.text
          ? EditorSubPanel.editText
          : placed.kind == LayerKind.drawing || placed.kind == LayerKind.vector
              ? EditorSubPanel.drawing
              : EditorSubPanel.elementEdit;
    } else {
      _subPanel = EditorSubPanel.none;
    }
    notifyListeners();
    return placed;
  }

  void updateLayer(String id, EditorLayer Function(EditorLayer) fn, {bool recordUndo = true}) {
    _mutateProject((p) {
      return p.copyWith(
        layers: [
          for (final l in p.layers)
            if (l.id == id) fn(l) else l,
        ],
      );
    }, recordUndo: recordUndo);
  }

  void updateSelectedLayer(EditorLayer Function(EditorLayer) fn, {bool recordUndo = true}) {
    final id = _selectedLayerId;
    if (id == null) return;
    updateLayer(id, fn, recordUndo: recordUndo);
  }

  void deleteLayer(String id) {
    _mutateProject((p) => p.copyWith(
          layers: [
            for (final l in p.layers)
              if (l.id != id)
                (l.parentId == id ? l.copyWith(parentId: null) : l),
          ],
        ));
    if (_selectedLayerId == id) {
      _selectedLayerId = null;
      _subPanel = EditorSubPanel.none;
    }
    _multiSelectedIds.remove(id);
    if (_multiSelectedIds.isEmpty) _multiSelectMode = false;
    notifyListeners();
  }

  void deleteMultiSelected() {
    if (_multiSelectedIds.isEmpty) return;
    final ids = Set<String>.from(_multiSelectedIds);
    _mutateProject((p) => p.copyWith(
          layers: [
            for (final l in p.layers)
              if (!ids.contains(l.id))
                (ids.contains(l.parentId) ? l.copyWith(parentId: null) : l),
          ],
        ));
    cancelMultiSelect();
    showToast('Deleted ${ids.length} layer(s)');
  }

  void reorderLayer(int oldIndex, int newIndex) {
    _mutateProject((p) {
      final list = List<EditorLayer>.from(p.layers);
      if (newIndex > oldIndex) newIndex--;
      if (oldIndex < 0 || oldIndex >= list.length || newIndex < 0 || newIndex >= list.length) {
        return p;
      }
      final moved = list.removeAt(oldIndex);
      list.insert(newIndex, moved);
      return p.copyWith(layers: list);
    });
  }

  void trimLeft(String id) {
    final l = activeProject?.layers.where((e) => e.id == id).firstOrNull;
    if (l == null || _playheadMs >= l.endMs - 100) return;
    updateLayer(id, (cur) => cur.copyWith(startMs: _playheadMs));
  }

  void trimRight(String id) {
    final l = activeProject?.layers.where((e) => e.id == id).firstOrNull;
    if (l == null || _playheadMs <= l.startMs + 100) return;
    updateLayer(id, (cur) => cur.copyWith(endMs: _playheadMs));
  }

  void splitLayer(String id) {
    final p = activeProject;
    if (p == null) return;
    final idx = p.layers.indexWhere((e) => e.id == id);
    if (idx < 0) return;
    final l = p.layers[idx];
    if (_playheadMs <= l.startMs + 100 || _playheadMs >= l.endMs - 100) {
      showToast('Move playhead inside the layer to split');
      return;
    }
    final first = l.copyWith(endMs: _playheadMs);
    final second = EditorLayer.fromJson(l.toJson()).copyWith(
      id: nextId('lyr'),
      name: '${l.name} (2)',
      startMs: _playheadMs,
    );
    _mutateProject((proj) {
      final list = List<EditorLayer>.from(proj.layers);
      list[idx] = first;
      list.insert(idx, second);
      return proj.copyWith(layers: list);
    });
    _selectedLayerId = second.id;
    notifyListeners();
  }

  void duplicateLayer(String id) {
    final p = activeProject;
    if (p == null) return;
    final idx = p.layers.indexWhere((e) => e.id == id);
    if (idx < 0) return;
    final copy = EditorLayer.fromJson(p.layers[idx].toJson()).copyWith(
      id: nextId('lyr'),
      name: '${p.layers[idx].name} Copy',
      colorIndex: (p.layers[idx].colorIndex + 1) % V151Palette.layerGradients.length,
    );
    _mutateProject((proj) {
      final list = List<EditorLayer>.from(proj.layers);
      list.insert(idx, copy);
      return proj.copyWith(layers: list);
    });
    _selectedLayerId = copy.id;
    showToast('Layer duplicated');
  }

  void copyLayer(EditorLayer layer) {
    _copiedLayer = EditorLayer.fromJson(layer.toJson());
    showToast('Layer copied');
  }

  void pasteLayer() {
    final src = _copiedLayer;
    if (src == null) return;
    final dur = src.durationMs;
    final copy = EditorLayer.fromJson(src.toJson()).copyWith(
      id: nextId('lyr'),
      startMs: _playheadMs,
      endMs: _playheadMs + dur,
    );
    _mutateProject((proj) => proj.copyWith(
          layers: [copy, ...proj.layers],
          durationMs: math.max(proj.durationMs, copy.endMs),
        ));
    _selectedLayerId = copy.id;
    showToast('Layer pasted');
  }

  void copyStyle(EditorLayer layer) {
    _styleClipboard = StyleClipboard(sourceLayer: EditorLayer.fromJson(layer.toJson()));
    showToast('Style copied');
  }

  void pasteStyle(
    String targetId, {
    required bool colorFill,
    required bool borderShadow,
    required bool blendingOpacity,
    required bool moveTransform,
    required bool textStyle,
    required bool effects,
    required bool speed,
  }) {
    final clip = _styleClipboard;
    if (clip == null) return;
    final s = clip.sourceLayer;
    updateLayer(targetId, (l) {
      return l.copyWith(
        fill: colorFill ? s.fill : null,
        borderShadow: borderShadow ? s.borderShadow : null,
        blendMode: blendingOpacity ? s.blendMode : null,
        opacity: blendingOpacity ? s.opacity : null,
        x: moveTransform ? s.x : null,
        y: moveTransform ? s.y : null,
        z: moveTransform ? s.z : null,
        rotation: moveTransform ? s.rotation : null,
        scaleX: moveTransform ? s.scaleX : null,
        scaleY: moveTransform ? s.scaleY : null,
        skewX: moveTransform ? s.skewX : null,
        skewY: moveTransform ? s.skewY : null,
        fontFamily: textStyle ? s.fontFamily : null,
        fontSize: textStyle ? s.fontSize : null,
        fontBold: textStyle ? s.fontBold : null,
        fontItalic: textStyle ? s.fontItalic : null,
        effects: effects
            ? [
                for (final f in s.effects)
                  LayerEffect(
                    instanceId: nextId('fx'),
                    fxId: f.fxId,
                    name: f.name,
                    category: f.category,
                    enabled: f.enabled,
                    values: Map<String, double>.from(f.values),
                  ),
              ]
            : null,
        speed: speed ? s.speed : null,
      );
    });
    showToast('Style pasted', accent: true);
  }

  void groupMultiSelected({String mode = 'group'}) {
    if (_multiSelectedIds.length < 2) return;
    final p = activeProject;
    if (p == null) return;
    final chosen = p.layers.where((l) => _multiSelectedIds.contains(l.id)).toList();
    final minStart = chosen.map((l) => l.startMs).reduce(math.min);
    final maxEnd = chosen.map((l) => l.endMs).reduce(math.max);
    final label = mode == 'mask'
        ? 'Group & Mask (${chosen.length})'
        : mode == 'exclude'
            ? 'Exclude Group (${chosen.length})'
            : 'Group (${chosen.length})';
    final grp = EditorLayer(
      id: nextId('grp'),
      name: label,
      kind: LayerKind.group,
      startMs: minStart,
      endMs: maxEnd,
      colorIndex: 2,
      blendMode: mode == 'mask'
          ? 'Mask'
          : mode == 'exclude'
              ? 'Exclude'
              : 'Normal',
      groupChildIds: chosen.map((l) => l.id).toList(),
    );
    _mutateProject((proj) => proj.copyWith(
          layers: [
            grp,
            for (final l in proj.layers)
              if (_multiSelectedIds.contains(l.id)) l.copyWith(parentId: grp.id) else l,
          ],
        ));
    cancelMultiSelect();
    selectLayer(grp.id);
    showToast('$label created', accent: true);
  }

  void alignMultiSelected(String edge) {
    final p = activeProject;
    if (p == null || _multiSelectedIds.isEmpty) return;
    final hw = p.width / 2.0;
    final hh = p.height / 2.0;
    _mutateProject((proj) {
      return proj.copyWith(
        layers: [
          for (final l in proj.layers)
            if (!_multiSelectedIds.contains(l.id))
              l
            else
              switch (edge) {
                'left' => l.copyWith(x: -hw + l.width * l.scaleX / 2),
                'right' => l.copyWith(x: hw - l.width * l.scaleX / 2),
                'centerH' => l.copyWith(x: 0),
                'top' => l.copyWith(y: -hh + l.height * l.scaleY / 2),
                'bottom' => l.copyWith(y: hh - l.height * l.scaleY / 2),
                'centerV' => l.copyWith(y: 0),
                'tlLeft' => l.copyWith(startMs: _playheadMs, endMs: _playheadMs + l.durationMs),
                'tlRight' => l.copyWith(
                    startMs: math.max(0, _playheadMs - l.durationMs),
                    endMs: math.max(l.durationMs, _playheadMs),
                  ),
                _ => l,
              },
        ],
      );
    });
    showToast('Aligned ${_multiSelectedIds.length} layer(s)');
  }

  void multiTrimSplit(String op) {
    for (final id in List<String>.from(_multiSelectedIds)) {
      if (op == 'left') trimLeft(id);
      if (op == 'right') trimRight(id);
      if (op == 'split') splitLayer(id);
    }
  }

  // ---- Keyframes ----

  void toggleKeyframe(String prop, double currentValue) {
    final l = selectedLayer;
    if (l == null) return;
    final existing = List<Keyframe>.from(l.keyframes[prop] ?? const []);
    final idx = existing.indexWhere((k) => (k.timeMs - _playheadMs).abs() <= 40);
    if (idx >= 0) {
      existing.removeAt(idx);
      showToast('Keyframe removed');
    } else {
      existing.add(Keyframe(timeMs: _playheadMs, value: currentValue));
      existing.sort((a, b) => a.timeMs.compareTo(b.timeMs));
      showToast('Keyframe added');
    }
    final nextMap = Map<String, List<Keyframe>>.from(l.keyframes);
    if (existing.isEmpty) {
      nextMap.remove(prop);
    } else {
      nextMap[prop] = existing;
    }
    updateSelectedLayer((cur) => cur.copyWith(keyframes: nextMap));
  }

  void setKeyframeEasing(String prop, int index, EasingSpec spec) {
    final l = selectedLayer;
    if (l == null) return;
    final track = List<Keyframe>.from(l.keyframes[prop] ?? const []);
    if (index < 0 || index >= track.length) return;
    track[index] = track[index].copyWith(easing: spec);
    final nextMap = Map<String, List<Keyframe>>.from(l.keyframes);
    nextMap[prop] = track;
    updateSelectedLayer((cur) => cur.copyWith(keyframes: nextMap));
  }

  void jumpKeyframe(String prop, int dir) {
    final l = selectedLayer;
    if (l == null) return;
    final track = l.keyframes[prop];
    if (track == null || track.isEmpty) return;
    if (dir < 0) {
      for (var i = track.length - 1; i >= 0; i--) {
        if (track[i].timeMs < _playheadMs - 20) {
          setPlayhead(track[i].timeMs);
          return;
        }
      }
    } else {
      for (var i = 0; i < track.length; i++) {
        if (track[i].timeMs > _playheadMs + 20) {
          setPlayhead(track[i].timeMs);
          return;
        }
      }
    }
  }

  void reverseSelectedKeyframes() {
    final l = selectedLayer;
    if (l == null || l.keyframes.isEmpty) {
      showToast('Select a keyframed layer first');
      return;
    }
    final next = <String, List<Keyframe>>{};
    for (final entry in l.keyframes.entries) {
      final list = entry.value;
      if (list.length < 2) {
        next[entry.key] = list;
        continue;
      }
      final tMin = list.first.timeMs;
      final tMax = list.last.timeMs;
      final rev = [
        for (final k in list) k.copyWith(timeMs: tMin + (tMax - k.timeMs)),
      ]..sort((a, b) => a.timeMs.compareTo(b.timeMs));
      next[entry.key] = rev;
    }
    updateSelectedLayer((cur) => cur.copyWith(keyframes: next));
    showToast('Keyframes reversed', accent: true);
  }

  void setTransformValue(String prop, double value, {bool recordUndo = false}) {
    final l = selectedLayer;
    if (l == null) return;
    final hasTrack = (l.keyframes[prop]?.isNotEmpty ?? false);
    Map<String, List<Keyframe>>? nextKf;
    if (hasTrack) {
      final track = List<Keyframe>.from(l.keyframes[prop]!);
      final idx = track.indexWhere((k) => (k.timeMs - _playheadMs).abs() <= 40);
      if (idx >= 0) {
        track[idx] = track[idx].copyWith(value: value);
      } else {
        track.add(Keyframe(timeMs: _playheadMs, value: value));
        track.sort((a, b) => a.timeMs.compareTo(b.timeMs));
      }
      nextKf = Map<String, List<Keyframe>>.from(l.keyframes)..[prop] = track;
    }
    updateSelectedLayer((cur) {
      final base = switch (prop) {
        'x' => cur.copyWith(x: value),
        'y' => cur.copyWith(y: value),
        'z' => cur.copyWith(z: value),
        'rotation' => cur.copyWith(rotation: value),
        'scaleX' => cur.copyWith(scaleX: value),
        'scaleY' => cur.copyWith(scaleY: value),
        'skewX' => cur.copyWith(skewX: value),
        'skewY' => cur.copyWith(skewY: value),
        'pivotX' => cur.copyWith(pivotX: value),
        'pivotY' => cur.copyWith(pivotY: value),
        'opacity' => cur.copyWith(opacity: value.clamp(0.0, 1.0)),
        _ => cur,
      };
      return nextKf != null ? base.copyWith(keyframes: nextKf) : base;
    }, recordUndo: recordUndo);
  }

  // ---- Bookmarks ----

  void toggleBookmarkAtPlayhead() {
    final p = activeProject;
    if (p == null) return;
    final existingIdx = p.bookmarks.indexWhere((b) => (b.timeMs - _playheadMs).abs() <= 60);
    if (existingIdx >= 0) {
      _mutateProject((proj) {
        final list = List<TimelineBookmark>.from(proj.bookmarks)..removeAt(existingIdx);
        return proj.copyWith(bookmarks: list);
      });
      showToast('Bookmark removed');
    } else {
      final bm = TimelineBookmark(
        id: nextId('bm'),
        timeMs: _playheadMs,
        colorIndex: p.bookmarks.length % V151Palette.bookmarkColors.length,
      );
      _mutateProject((proj) => proj.copyWith(bookmarks: [...proj.bookmarks, bm]));
      showToast('Bookmark added');
    }
  }

  // ---- Effects & Favorites ----

  void toggleFavoriteFx(String fxId) {
    if (_favoriteFxIds.contains(fxId)) {
      _favoriteFxIds.remove(fxId);
    } else {
      _favoriteFxIds.add(fxId);
    }
    _prefs?.setStringList(_kFavFxKey, _favoriteFxIds.toList());
    notifyListeners();
  }

  void addEffectToSelected(FxDefinition def) {
    final l = selectedLayer;
    if (l == null) {
      showToast('Select a layer first');
      return;
    }
    final inst = LayerEffect(
      instanceId: nextId('fx'),
      fxId: def.id,
      name: def.name,
      category: def.category,
      values: def.defaultValues(),
    );
    updateSelectedLayer((cur) => cur.copyWith(effects: [...cur.effects, inst]));
    _expandedEffectInstanceId = inst.instanceId;
    _recentFxIds.remove(def.id);
    _recentFxIds.insert(0, def.id);
    if (_recentFxIds.length > 24) _recentFxIds.removeLast();
    _prefs?.setStringList(_kRecentFxKey, _recentFxIds);
    _subPanel = EditorSubPanel.effects;
    showToast('${def.name} added', accent: true);
  }

  void updateEffectParam(String instanceId, String paramId, double val) {
    updateSelectedLayer((cur) {
      return cur.copyWith(
        effects: [
          for (final fx in cur.effects)
            if (fx.instanceId == instanceId)
              fx.copyWith(values: {...fx.values, paramId: val})
            else
              fx,
        ],
      );
    }, recordUndo: false);
  }

  void toggleEffectEnabled(String instanceId) {
    updateSelectedLayer((cur) => cur.copyWith(
          effects: [
            for (final fx in cur.effects)
              if (fx.instanceId == instanceId) fx.copyWith(enabled: !fx.enabled) else fx,
          ],
        ));
  }

  void removeEffect(String instanceId) {
    updateSelectedLayer((cur) => cur.copyWith(
          effects: cur.effects.where((f) => f.instanceId != instanceId).toList(),
        ));
    if (_expandedEffectInstanceId == instanceId) {
      _expandedEffectInstanceId = null;
    }
  }

  void resetEffect(String instanceId) {
    updateSelectedLayer((cur) => cur.copyWith(
          effects: [
            for (final fx in cur.effects)
              if (fx.instanceId == instanceId)
                fx.copyWith(values: FxCatalog.byId(fx.fxId)?.defaultValues() ?? fx.values)
              else
                fx,
          ],
        ));
    showToast('Effect reset');
  }

  // ---- 3D Labs State ----

  void _mutateScene3D(Scene3D Function(Scene3D) fn, {bool recordUndo = true}) {
    if (recordUndo) {
      _labsUndo.add(_scene3d);
      if (_labsUndo.length > 40) _labsUndo.removeAt(0);
      _labsRedo.clear();
    }
    _scene3d = fn(_scene3d);
    notifyListeners();
  }

  void labsUndo() {
    if (_labsUndo.isEmpty) return;
    _labsRedo.add(_scene3d);
    _scene3d = _labsUndo.removeLast();
    notifyListeners();
  }

  void labsRedo() {
    if (_labsRedo.isEmpty) return;
    _labsUndo.add(_scene3d);
    _scene3d = _labsRedo.removeLast();
    notifyListeners();
  }

  void labsNewScene() {
    labsStop();
    _mutateScene3D((_) => const Scene3D(name: 'New scene'));
    _selectedNode3DId = null;
    _labsTimeMs = 0;
    showToast('New 3D scene');
  }

  void labsSelectNode(String? id) {
    _selectedNode3DId = id;
    notifyListeners();
  }

  void labsAddPrimitive(Primitive3D type, {String? customText}) {
    final colors = [0xFF5CE5FF, 0xFF00FFA8, 0xFFCE9FFC, 0xFFF16586, 0xFFFAD3A5, 0xFF4BE29D];
    final count = _scene3d.nodes.length;
    final offset = (count % 3 - 1) * 1.15;
    final node = Node3D(
      id: nextId('n3'),
      name: customText?.trim().isNotEmpty == true
          ? customText!.trim()
          : '${primitiveLabel(type)} ${count + 1}',
      type: type,
      pos: Vec3(offset, type == Primitive3D.camera ? 0.6 : 0.0, type == Primitive3D.camera ? 3.2 : 0.0),
      colorValue: colors[count % colors.length],
      text: customText?.trim().isNotEmpty == true ? customText!.trim() : 'GM 3D',
    );
    _mutateScene3D((s) => s.copyWith(nodes: [...s.nodes, node]));
    _selectedNode3DId = node.id;
    showToast(
      type == Primitive3D.camera
          ? '${node.name} added — tap View to look through it'
          : '${node.name} added',
    );
  }

  void labsUpdateNode(String id, Node3D Function(Node3D) fn, {bool recordUndo = false}) {
    _mutateScene3D((s) {
      return s.copyWith(
        nodes: [
          for (final n in s.nodes)
            if (n.id == id) _maybeAutoKey(fn(n), s.autoKey) else n,
        ],
      );
    }, recordUndo: recordUndo);
  }

  Node3D _maybeAutoKey(Node3D n, bool autoKey) {
    if (!autoKey) return n;
    final kfs = List<Keyframe3D>.from(n.keyframes);
    final idx = kfs.indexWhere((k) => (k.timeMs - _labsTimeMs).abs() <= 40);
    final entry = Keyframe3D(timeMs: _labsTimeMs, pos: n.pos, rotDeg: n.rotDeg, scale: n.scale);
    if (idx >= 0) {
      kfs[idx] = entry;
    } else {
      kfs.add(entry);
      kfs.sort((a, b) => a.timeMs.compareTo(b.timeMs));
    }
    return n.copyWith(keyframes: kfs);
  }

  void labsDuplicateSelected() {
    final n = selectedNode3D;
    if (n == null) return;
    final copy = n.copyWith(
      id: nextId('n3'),
      name: '${n.name} Copy',
      pos: n.pos + const Vec3(0.8, 0, 0.4),
    );
    _mutateScene3D((s) => s.copyWith(nodes: [...s.nodes, copy]));
    _selectedNode3DId = copy.id;
  }

  void labsDeleteSelected() {
    final id = _selectedNode3DId;
    if (id == null) return;
    _mutateScene3D((s) => s.copyWith(nodes: s.nodes.where((n) => n.id != id).toList()));
    _selectedNode3DId = _scene3d.nodes.isEmpty ? null : _scene3d.nodes.last.id;
  }

  void labsSetScene(Scene3D Function(Scene3D) fn) {
    _scene3d = fn(_scene3d);
    notifyListeners();
  }

  void labsSetTime(int ms) {
    _labsTimeMs = ms.clamp(0, _scene3d.durationMs);
    notifyListeners();
  }

  void labsAddKey() {
    final n = selectedNode3D;
    if (n == null) return;
    final (p, r, s) = (n.pos, n.rotDeg, n.scale);
    final kfs = List<Keyframe3D>.from(n.keyframes);
    final idx = kfs.indexWhere((k) => (k.timeMs - _labsTimeMs).abs() <= 40);
    final kf = Keyframe3D(timeMs: _labsTimeMs, pos: p, rotDeg: r, scale: s);
    if (idx >= 0) {
      kfs[idx] = kf;
    } else {
      kfs.add(kf);
      kfs.sort((a, b) => a.timeMs.compareTo(b.timeMs));
    }
    labsUpdateNode(n.id, (cur) => cur.copyWith(keyframes: kfs), recordUndo: true);
    showToast('3D keyframe added');
  }

  void labsRemoveKey() {
    final n = selectedNode3D;
    if (n == null) return;
    final kfs = n.keyframes.where((k) => (k.timeMs - _labsTimeMs).abs() > 40).toList();
    labsUpdateNode(n.id, (cur) => cur.copyWith(keyframes: kfs), recordUndo: true);
  }

  void labsApplyPreset(String preset) {
    final n = selectedNode3D;
    if (n == null) return;
    final end = _scene3d.durationMs;
    final kfs = switch (preset) {
      'spin' => [
          Keyframe3D(timeMs: 0, pos: n.pos, rotDeg: n.rotDeg, scale: n.scale),
          Keyframe3D(
            timeMs: end,
            pos: n.pos,
            rotDeg: Vec3(n.rotDeg.x, n.rotDeg.y + 360, n.rotDeg.z),
            scale: n.scale,
          ),
        ],
      'rise' => [
          Keyframe3D(timeMs: 0, pos: Vec3(n.pos.x, -1.6, n.pos.z), rotDeg: n.rotDeg, scale: n.scale),
          Keyframe3D(timeMs: end ~/ 2, pos: n.pos, rotDeg: n.rotDeg, scale: n.scale),
        ],
      'pop' => [
          Keyframe3D(timeMs: 0, pos: n.pos, rotDeg: n.rotDeg, scale: const Vec3(0.05, 0.05, 0.05)),
          Keyframe3D(timeMs: 450, pos: n.pos, rotDeg: n.rotDeg, scale: n.scale * 1.18),
          Keyframe3D(timeMs: 750, pos: n.pos, rotDeg: n.rotDeg, scale: n.scale),
        ],
      _ => <Keyframe3D>[],
    };
    labsUpdateNode(n.id, (cur) => cur.copyWith(keyframes: kfs), recordUndo: true);
    showToast('$preset animation applied', accent: true);
  }

  void labsTogglePlay() {
    if (_labsPlaying) {
      labsStop();
      return;
    }
    _labsPlaying = true;
    _labsTimer?.cancel();
    _labsTimer = Timer.periodic(const Duration(milliseconds: 33), (_) {
      final next = _labsTimeMs + 33;
      _labsTimeMs = next >= _scene3d.durationMs ? 0 : next;
      notifyListeners();
    });
    notifyListeners();
  }

  void labsStop() {
    _labsTimer?.cancel();
    _labsTimer = null;
    if (_labsPlaying) {
      _labsPlaying = false;
      notifyListeners();
    }
  }

  @override
  void dispose() {
    _playTimer?.cancel();
    _labsTimer?.cancel();
    _toastTimer?.cancel();
    super.dispose();
  }

  static Scene3D _buildStarterScene3D() => const Scene3D(
        name: 'EditorsHub Stage',
        nodes: [
          Node3D(
            id: 'n3_cube',
            name: 'Hero Cube',
            type: Primitive3D.cube,
            pos: Vec3(-0.9, 0.25, 0),
            rotDeg: Vec3(18, 32, 0),
            colorValue: 0xFF00FFA8,
            metalness: 0.3,
            keyframes: [
              Keyframe3D(timeMs: 0, pos: Vec3(-0.9, 0.25, 0), rotDeg: Vec3(18, 0, 0), scale: Vec3(1, 1, 1)),
              Keyframe3D(timeMs: 5000, pos: Vec3(-0.9, 0.25, 0), rotDeg: Vec3(18, 360, 0), scale: Vec3(1, 1, 1)),
            ],
          ),
          Node3D(
            id: 'n3_torus',
            name: 'Accent Torus',
            type: Primitive3D.torus,
            pos: Vec3(1.1, 0.4, -0.3),
            rotDeg: Vec3(60, -25, 15),
            colorValue: 0xFFCE9FFC,
          ),
        ],
      );

  static List<EditorProject> _buildStarterProjects() {
    final now = DateTime.now().millisecondsSinceEpoch;
    return [
      EditorProject(
        id: 'prj_welcome',
        title: 'EditorsHub Intro Cut',
        aspectId: '16:9',
        width: 1920,
        height: 1080,
        fps: 30,
        durationMs: 4000,
        bgPreset: ProjectBgPreset.darkNavy,
        updatedAtMs: now,
        bookmarks: const [
          TimelineBookmark(id: 'bm_1', timeMs: 1200, colorIndex: 2, label: 'Beat'),
        ],
        layers: [
          EditorLayer(
            id: 'lyr_title',
            name: 'Title: EditorsHub',
            kind: LayerKind.text,
            startMs: 200,
            endMs: 3800,
            colorIndex: 0,
            text: 'EDITORS HUB',
            fontFamily: 'SpaceGrotesk',
            fontSize: 96,
            fontBold: true,
            y: -40,
            fill: const FillConfig(mode: FillMode.solid, colorValue: 0xFFFFFFFF),
            borderShadow: const BorderShadowConfig(
              shadowEnabled: true,
              shadowColorValue: 0xAA000000,
              shadowSize: 18,
              shadowOffsetY: 8,
            ),
            keyframes: const {
              'y': [
                Keyframe(timeMs: 200, value: 40, easing: EasingSpec(kind: EasingKind.easeOut)),
                Keyframe(timeMs: 1000, value: -40),
              ],
              'opacity': [
                Keyframe(timeMs: 200, value: 0.0),
                Keyframe(timeMs: 750, value: 1.0),
              ],
            },
          ),
          const EditorLayer(
            id: 'lyr_bar',
            name: 'Accent Pill',
            kind: LayerKind.shape,
            shapeKind: ShapeKind.roundedRect,
            startMs: 0,
            endMs: 4000,
            colorIndex: 1,
            y: 95,
            width: 340,
            height: 22,
            cornerRadius: 11,
            fill: FillConfig(
              mode: FillMode.gradient,
              colorValue: 0xFF69FC97,
              gradientEndValue: 0xFF5CE5FF,
              gradientAngle: 0,
            ),
          ),
          const EditorLayer(
            id: 'lyr_orb',
            name: 'Glow Circle',
            kind: LayerKind.shape,
            shapeKind: ShapeKind.circle,
            startMs: 0,
            endMs: 4000,
            colorIndex: 2,
            x: 0,
            y: 0,
            width: 520,
            height: 520,
            opacity: 0.28,
            fill: FillConfig(
              mode: FillMode.gradient,
              colorValue: 0xFF7466F0,
              gradientEndValue: 0xFFCE9FFC,
              gradientRadial: true,
            ),
          ),
        ],
      ),
      EditorProject(
        id: 'prj_reel',
        title: 'Vertical Velocity 9:16',
        aspectId: '9:16',
        width: 1080,
        height: 1920,
        fps: 60,
        durationMs: 3000,
        bgPreset: ProjectBgPreset.black,
        updatedAtMs: now - 3600000,
        layers: const [
          EditorLayer(
            id: 'lyr_r_star',
            name: 'Star Burst',
            kind: LayerKind.shape,
            shapeKind: ShapeKind.star,
            startMs: 0,
            endMs: 3000,
            colorIndex: 3,
            width: 420,
            height: 420,
            shapePoints: 6,
            fill: FillConfig(
              mode: FillMode.gradient,
              colorValue: 0xFFF16586,
              gradientEndValue: 0xFFFAD3A5,
            ),
            keyframes: {
              'rotation': [
                Keyframe(timeMs: 0, value: 0),
                Keyframe(timeMs: 3000, value: 180),
              ],
            },
          ),
        ],
      ),
      EditorProject(
        id: 'el_badge',
        title: 'Lower Third Badge',
        isElement: true,
        aspectId: '16:9',
        width: 1280,
        height: 720,
        fps: 30,
        durationMs: 2500,
        bgPreset: ProjectBgPreset.transparent,
        updatedAtMs: now - 7200000,
        layers: const [
          EditorLayer(
            id: 'lyr_e_bg',
            name: 'Badge Plate',
            kind: LayerKind.shape,
            shapeKind: ShapeKind.roundedRect,
            startMs: 0,
            endMs: 2500,
            colorIndex: 5,
            width: 520,
            height: 120,
            cornerRadius: 20,
            fill: FillConfig(mode: FillMode.solid, colorValue: 0xFF1F233A),
            borderShadow: BorderShadowConfig(
              strokeEnabled: true,
              strokeColorValue: 0xFF00FFA8,
              strokeWidth: 4,
            ),
          ),
          EditorLayer(
            id: 'lyr_e_txt',
            name: 'Creator Tag',
            kind: LayerKind.text,
            startMs: 0,
            endMs: 2500,
            colorIndex: 0,
            text: '@OfficialHub',
            fontSize: 48,
            fill: FillConfig(mode: FillMode.solid, colorValue: 0xFF00FFA8),
          ),
        ],
      ),
    ];
  }
}

/// Simple InheritedNotifier so any widget listens to [AppStore] with zero extra packages.
class AppStoreScope extends InheritedNotifier<AppStore> {
  const AppStoreScope({
    super.key,
    required AppStore store,
    required super.child,
  }) : super(notifier: store);

  static AppStore of(BuildContext context) {
    final scope = context.dependOnInheritedWidgetOfExactType<AppStoreScope>();
    assert(scope != null, 'AppStoreScope not found in widget tree');
    return scope!.notifier!;
  }

  static AppStore read(BuildContext context) {
    final scope = context.getInheritedWidgetOfExactType<AppStoreScope>();
    assert(scope != null, 'AppStoreScope not found in widget tree');
    return scope!.notifier!;
  }
}
