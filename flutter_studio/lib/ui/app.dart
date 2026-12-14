import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import '../platform/preferences.dart';
import 'reference_shell.dart';
import 'v174_icons.dart';
import 'v174_sheet.dart';
import 'local_name_dialog.dart';
import 'package:flutter/services.dart';
import '../engine/project.dart';
import '../engine/mesh3d.dart';
import '../platform/storage.dart';
import 'editor.dart';
import 'studio_design.dart';
import 'project_thumbnail.dart';

class StudioApp extends StatefulWidget {
  const StudioApp({super.key});
  @override
  State<StudioApp> createState() => _StudioAppState();
}

class _StudioAppState extends State<StudioApp> {
  final storage = StudioStorage();
  StudioPreferences preferences = const StudioPreferences();
  bool ready = false;
  String? preferencesError;

  @override
  void initState() {
    super.initState();
    loadPreferences();
  }

  Future<void> loadPreferences() async {
    try {
      final value = await storage.loadPreferences();
      if (mounted)
        setState(() {
          preferences = value;
          ready = true;
          preferencesError = null;
        });
    } catch (e) {
      if (mounted)
        setState(() {
          ready = false;
          preferencesError =
              'Could not read local settings. Stored data was left intact. $e';
        });
    }
  }

  Future<void> savePreferences(StudioPreferences value) async {
    if (!ready) throw StateError('Reload local settings before editing them');
    await storage.savePreferences(value);
    if (mounted) setState(() => preferences = value);
  }

  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'EditorsHub Next',
    debugShowCheckedModeBanner: false,
    themeMode: preferences.mode,
    theme: StudioDesign.theme(Brightness.light),
    darkTheme: StudioDesign.theme(Brightness.dark),
    home: !ready && preferencesError == null
        ? const Scaffold(body: Center(child: CircularProgressIndicator()))
        : StudioHome(
            mode: preferences.mode,
            preferences: preferences,
            preferencesError: preferencesError,
            retryPreferences: loadPreferences,
            onPreferences: ready ? savePreferences : null,
            onTheme: (mode) async {
              try {
                await savePreferences(preferences.copyWith(mode: mode));
              } catch (e) {
                if (mounted)
                  setState(
                    () => preferencesError = 'Could not save appearance: $e',
                  );
              }
            },
          ),
  );
}

class StudioHome extends StatefulWidget {
  const StudioHome({
    super.key,
    required this.mode,
    required this.onTheme,
    this.preferences = const StudioPreferences(),
    this.onPreferences,
    this.preferencesError,
    this.retryPreferences,
  });
  final StudioPreferences preferences;
  final Future<void> Function(StudioPreferences)? onPreferences;
  final String? preferencesError;
  final VoidCallback? retryPreferences;
  final ThemeMode mode;
  final ValueChanged<ThemeMode> onTheme;
  @override
  State<StudioHome> createState() => _StudioHomeState();
}

class _StudioHomeState extends State<StudioHome> {
  final storage = StudioStorage();
  List<StudioProject> projects = [];
  String? error;
  String query = '', toolQuery = '', category = 'All';
  bool loading = true, importing = false, reviewingXml = false, recentExpanded = false;
  int tab = 0;
  @override
  void initState() {
    super.initState();
    load();
  }

  @override
  void didUpdateWidget(covariant StudioHome oldWidget) {
    super.didUpdateWidget(oldWidget);
    // The persistent error/retry field can be above a scrolled settings panel.
    // Surface new failures immediately as well; never imply a failed write saved.
    if (widget.preferencesError != null &&
        widget.preferencesError != oldWidget.preferencesError) {
      final message = widget.preferencesError!;
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) notice(message);
      });
    }
  }

  Future<void> load() async {
    setState(() {
      loading = true;
      error = null;
    });
    try {
      final values = await storage.loadProjects();
      if (mounted) setState(() => projects = values);
    } catch (e) {
      if (mounted)
        setState(
          () => error =
              'Could not read projects. Saved files were left intact.\n$e',
        );
    } finally {
      if (mounted) setState(() => loading = false);
    }
  }

  void notice(String message) {
    if (!mounted) return;
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(SnackBar(content: Text(message)));
  }

  Future<void> create({bool photo = false, LayerKind? initialLayer}) async {
    final project = await showModalBottomSheet<StudioProject>(
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      showDragHandle: true,
      builder: (_) => NewProjectDialog(
        photo: photo,
        asSheet: true,
        defaults: widget.preferences,
      ),
    );
    if (project == null || !mounted) return;
    if (initialLayer != null)
      project.layers.add(
        SceneLayer(
          id: newId(),
          kind: initialLayer,
          name: initialLayer == LayerKind.text ? 'Text 1' : 'Rectangle 1',
          end: project.frames,
          color: initialLayer == LayerKind.text
              ? Colors.white
              : StudioDesign.violet,
        ),
      );
    try {
      await storage.save(project);
      if (mounted) await open(project);
    } catch (e) {
      notice('Project was not created: $e');
    }
  }

  Future<void> open(StudioProject project) async {
    FocusManager.instance.primaryFocus?.unfocus();
    await Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => StudioEditor(
          project: StudioProject.decode(project.encode()),
          storage: storage,
        ),
      ),
    );
    if (mounted) await load();
  }

  Future<void> importPhoto() async {
    if (importing) return;
    setState(() => importing = true);
    try {
      final path = await storage.importImage();
      if (path == null || !mounted) return;
      final p = StudioProject(
        id: newId(),
        name: 'Imported photo',
        width: 720,
        height: 720,
        layers: [
          SceneLayer(
            id: newId(),
            kind: LayerKind.image,
            name: 'Photo 1',
            path: path,
            width: 1,
            height: 1,
          ),
        ],
      );
      await storage.save(p);
      if (mounted) await open(p);
    } catch (e) {
      notice('Photo import failed: $e');
    } finally {
      if (mounted) setState(() => importing = false);
    }
  }

  Future<void> importProjectXml() async {
    if (importing) return;
    setState(() => importing = true);
    try {
      final scene = await storage.readSceneXml();
      if (scene == null || !mounted) return;
      setState(() => reviewingXml = true);
      final accept = await showDialog<bool>(
        context: context,
        builder: (c) => AlertDialog(
          title: const Text('Review XML scene'),
          content: Text(
            '${scene.name}\n${scene.width} × ${scene.height} · ${scene.fps} fps\n${scene.layers.length} shape layers · ${scene.frames} frames\n\nThis converter accepts supported shape geometry and transform animation only. Unsupported layer types, effects and media references reject the whole import rather than silently dropping them. A new independent project will be created; existing drafts will not be replaced.',
          ),
          scrollable: true,
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(c, false),
              child: const Text('Cancel'),
            ),
            FilledButton(
              onPressed: () => Navigator.pop(c, true),
              child: const Text('Import scene'),
            ),
          ],
        ),
      );
      if (accept != true || !mounted) return;
      setState(() => reviewingXml = false);
      await storage.save(scene);
      if (mounted) await open(scene);
    } catch (e) {
      notice('XML import failed; existing drafts were not changed: $e');
    } finally {
      if (mounted) setState(() { importing = false; reviewingXml = false; });
    }
  }

  Future<void> restoreProject() async {
    if (importing) return;
    setState(() => importing = true);
    try {
      final restored = await storage.restorePortable();
      if (restored == null || !mounted) return;
      await load();
      notice('Restored as a new project. Existing drafts were not changed.');
    } catch (e) {
      notice('Restore failed; existing drafts were not changed: $e');
    } finally {
      if (mounted) setState(() => importing = false);
    }
  }

  Future<void> remove(StudioProject p) async {
    final yes = await showDialog<bool>(
      context: context,
      builder: (c) => AlertDialog(
        title: Text('Delete ${p.name}?'),
        content: Text(
          'Delete this new-engine document? This cannot be undone. Imported images are retained. The original app is not affected.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(c, false),
            child: Text('Cancel'),
          ),
          TextButton(
            onPressed: () => Navigator.pop(c, true),
            child: Text('Delete'),
          ),
        ],
      ),
    );
    if (yes != true) return;
    try {
      await storage.delete(p.id);
      if (mounted) await load();
    } catch (e) {
      notice('Delete failed: $e');
    }
  }

  @override
  Widget build(BuildContext context) {
    final dark = Theme.of(context).brightness == Brightness.dark;
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: dark ? SystemUiOverlayStyle.light : SystemUiOverlayStyle.dark,
      child: PopScope(
        canPop: tab == 0,
        onPopInvokedWithResult: (didPop, result) {
          if (!didPop && tab != 0) setState(() => tab = 0);
        },
        child: Scaffold(
          extendBody: false,
          body: SafeArea(
            bottom: false,
            child: Align(
              alignment: Alignment.topCenter,
              child: ConstrainedBox(
                constraints: BoxConstraints(maxWidth: 900),
                child: IndexedStack(
                  index: tab,
                  children: [home(), tools(), settings(), about()],
                ),
              ),
            ),
          ),
          bottomNavigationBar: ReferenceNavigation(
            selected: tab,
            onSelected: (v) {
              FocusManager.instance.primaryFocus?.unfocus();
              setState(() => tab = v);
            },
          ),
        ),
      ),
    );
  }

  Widget home() {
    final c = Theme.of(context).colorScheme;
    final filtered = projects
        .where((p) => p.name.toLowerCase().contains(query.toLowerCase()))
        .toList();
    return RefreshIndicator(
      onRefresh: load,
      child: ListView(
        key: PageStorageKey('source-home'),
        padding: const EdgeInsets.fromLTRB(0, 10, 0, 20),
        children: [
          const ReferenceWelcomeHeader(),
          const SizedBox(height: 12),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 52),
              child: SizedBox(
                width: double.infinity,
                child: FilledButton.icon(
                  key: const ValueKey('new-project'),
                  onPressed: showCreation,
                  icon: Icon(V174Icons.named('plus'), size: 19),
                  label: const Text(
                    'New project',
                    style: TextStyle(fontSize: 17),
                  ),
                ),
              ),
            ),
          ),
          const SizedBox(height: 14),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                for (final item in [
                  (
                    icon: 'photo_on_rectangle',
                    title: 'Media',
                    detail: 'Library',
                    action: showMedia,
                  ),
                  (
                    icon: 'import',
                    title: 'Import',
                    detail: 'XML / package',
                    action: showImports,
                  ),
                  (
                    icon: 'cube',
                    title: '3D Labs',
                    detail: 'Create in 3D',
                    action: show3d,
                  ),
                  (
                    icon: 'arrow_down',
                    title: 'Downloads',
                    detail: 'Manage files',
                    action: showDownloads,
                  ),
                ]) ...[
                  if (item.title != 'Media') const SizedBox(width: 8),
                  Expanded(
                    child: ReferenceShortcut(
                      icon: V174Icons.named(item.icon),
                      title: item.title,
                      subtitle: item.detail,
                      onTap: item.action,
                    ),
                  ),
                ],
              ],
            ),
          ),
          if (widget.preferencesError != null)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: StudioPanel(
                child: Column(
                  children: [
                    Text(widget.preferencesError!),
                    TextButton(
                      onPressed: widget.retryPreferences,
                      child: const Text('Retry local settings'),
                    ),
                  ],
                ),
              ),
            ),
          if (importing && !reviewingXml)
            Padding(
              padding: EdgeInsets.only(top: 12),
              child: LinearProgressIndicator(),
            ),
          const SizedBox(height: 26),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        'Recent projects',
                        style: Theme.of(context).textTheme.titleMedium,
                      ),
                    ),
                    Text(
                      '${projects.length} ${projects.length == 1 ? 'project' : 'projects'}',
                      style: TextStyle(fontSize: 12, color: c.onSurfaceVariant),
                    ),
                  ],
                ),
                SizedBox(height: 12),
                if (projects.isNotEmpty)
                  TextField(
                    key: ValueKey('project-search'),
                    onChanged: (v) => setState(() => query = v),
                    decoration: InputDecoration(
                      hintText: 'Search projects',
                      prefixIcon: Icon(Icons.search, size: 19),
                    ),
                  ),
                SizedBox(height: 8),
                if (loading)
                  Padding(
                    padding: EdgeInsets.all(24),
                    child: Center(child: CircularProgressIndicator()),
                  ),
                if (error != null)
                  StudioPanel(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(error!),
                        TextButton(onPressed: load, child: Text('Retry')),
                      ],
                    ),
                  ),
                if (!loading && error == null && filtered.isEmpty)
                  Padding(
                    padding: EdgeInsets.symmetric(vertical: 20),
                    child: Text(
                      query.isEmpty
                          ? 'No recent projects'
                          : 'No matching projects.',
                      style: TextStyle(color: c.onSurfaceVariant),
                    ),
                  ),
                ...(recentExpanded ? filtered : filtered.take(6)).map(
                  (p) => Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3),
                    child: StudioPanel(
                      glass: true,
                      radius: 16,
                      padding: const EdgeInsets.symmetric(vertical: 7),
                      child: Row(
                        children: [
                          Expanded(
                            child: InkWell(
                              onTap: () => open(p),
                              borderRadius: BorderRadius.circular(10),
                              child: Row(
                                children: [
                                  ProjectThumbnail(
                                    key: ValueKey('thumbnail-${p.id}'),
                                    project: p,
                                  ),
                                  SizedBox(width: 14),
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          p.name,
                                          maxLines: 1,
                                          overflow: TextOverflow.ellipsis,
                                          style: Theme.of(
                                            context,
                                          ).textTheme.titleSmall,
                                        ),
                                        SizedBox(height: 3),
                                        Text(
                                          'Scene · ${p.width} × ${p.height} · ${p.fps} fps',
                                          maxLines: 2,
                                          overflow: TextOverflow.ellipsis,
                                          style: TextStyle(
                                            fontSize: 12,
                                            color: c.onSurfaceVariant,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          PopupMenuButton<String>(
                            tooltip: 'Options for ${p.name}',
                            icon: Icon(
                              V174Icons.named('ellipsis'),
                              size: 22,
                              color: c.onSurfaceVariant,
                            ),
                            onSelected: (action) {
                              if (action == 'open') {
                                open(p);
                              } else if (action == 'duplicate') {
                                duplicate(p);
                              } else if (action == 'rename') {
                                rename(p);
                              } else if (action == 'delete') {
                                remove(p);
                              }
                            },
                            itemBuilder: (_) => [
                              PopupMenuItem(
                                value: 'open',
                                child: Text('Open project'),
                              ),
                              const PopupMenuItem(
                                value: 'duplicate',
                                child: Text('Duplicate project'),
                              ),
                              const PopupMenuItem(
                                value: 'rename',
                                child: Text('Rename project'),
                              ),
                              PopupMenuItem(
                                value: 'delete',
                                child: Text('Delete project'),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                if (filtered.length > 6)
                  TextButton(
                    onPressed: () =>
                        setState(() => recentExpanded = !recentExpanded),
                    child: Text(recentExpanded ? 'Show less' : 'Show all'),
                  ),
              ],
            ),
          ),
          ListTile(
            key: const ValueKey('open-tools'),
            leading: Icon(
              V174Icons.named('wand_stars'),
              color: c.primary,
              size: 21,
            ),
            title: const Text('AMZP Tools'),
            subtitle: const Text('All pages · eight slots per page'),
            trailing: Icon(V174Icons.named('chevron_right'), size: 15),
            onTap: openTools,
          ),
          ListTile(
            leading: Icon(
              V174Icons.named('sparkles'),
              color: c.primary,
              size: 21,
            ),
            title: const Text('Filters & Video Effects'),
            subtitle: const Text('Selected layer or full composition'),
            trailing: Icon(V174Icons.named('chevron_right'), size: 15),
            onTap: openTools,
          ),
        ],
      ),
    );
  }

  void openTools() {
    setState(() => tab = 1);
  }

  Future<void> showCreation() => showV174Sheet(
    context,
    title: 'New project',
    children: (sheetContext) => [
      for (final item in [
        (
          icon: 'videocam',
          title: 'Video',
          detail: 'Create a video or motion design',
        ),
        (
          icon: 'waveform',
          title: 'Audio',
          detail: 'Edit music, voice and sound',
        ),
        (
          icon: 'photo',
          title: 'Photo',
          detail: 'Edit a photo or create a canvas',
        ),
      ])
        V174CreationOption(
          glyph: item.icon,
          title: item.title,
          detail: item.detail,
          onTap: () {
            Navigator.pop(sheetContext);
            if (item.title == 'Audio') {
              notice(
                'Audio editing is not implemented in the independent engine yet.',
              );
            } else {
              create(photo: item.title == 'Photo');
            }
          },
        ),
    ],
  );

  Future<void> showImports() => showV174Sheet(
    context,
    title: 'Import',
    children: (sheetContext) => [
      for (final title in [
        'Photo, audio or video',
        'Project XML',
        'Multiple projects / ZIP / RAR',
        'Project package',
        'Template via link',
        'Custom effect XML',
      ])
        SizedBox(
          width: double.infinity,
          child: TextButton(
            style: TextButton.styleFrom(
              minimumSize: const Size(0, 48),
              textStyle: const TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w400,
              ),
            ),
            onPressed: () {
              Navigator.pop(sheetContext);
              if (title == 'Photo, audio or video') {
                showMedia();
              } else if (title == 'Project XML') {
                importProjectXml();
              } else {
                notice(
                  '$title conversion is not implemented in the independent engine yet. No file was imported.',
                );
              }
            },
            child: Text(title),
          ),
        ),
      const Divider(),
      const Text(
        'Project XML currently converts supported shape scenes only. Backup restore below remains separate from legacy project conversion.',
        style: TextStyle(fontSize: 12),
      ),
      ListTile(
        key: const ValueKey('restore-project'),
        title: const Text('Import scene backup / ZIP'),
        leading: Icon(V174Icons.named('arrow_down_doc')),
        onTap: importing
            ? null
            : () {
                Navigator.pop(sheetContext);
                restoreProject();
              },
      ),
    ],
  );

  void showMedia() => showWorkspace(
    'Media',
    'Only still photos are supported by the independent engine at present.',
    importPhoto,
  );
  void showDownloads() => showWorkspace(
    'Downloads',
    'The v174 download manager has not been rebuilt. No legacy files are read or changed.',
    null,
  );
  Future<void> show3d() => showV174Sheet(
    context,
    title: '3D Labs',
    children: (c) => [
      const Text(
        'Flat-shaded geometry: create a cube or import a convex geometry-only Wavefront OBJ. UV textures, external materials, GLB and FBX are not supported. Triangle sorting is not a GPU depth buffer.',
      ),
      ListTile(
        leading: Icon(V174Icons.named('cube')),
        title: const Text('Create 3D cube'),
        onTap: () {
          Navigator.pop(c);
          createMeshProject(Mesh3.cube());
        },
      ),
      ListTile(
        leading: Icon(V174Icons.named('arrow_down_doc')),
        title: const Text('Import 3D OBJ (geometry only)'),
        onTap: () async {
          Navigator.pop(c);
          try {
            final mesh = await storage.importObj();
            if (mesh != null && mounted) await createMeshProject(mesh);
          } catch (e) {
            notice('OBJ import failed; no project was created. $e');
          }
        },
      ),
    ],
  );

  Future<void> createMeshProject(Mesh3 mesh) async {
    final p = StudioProject(
      id: newId(),
      name: '3D scene',
      layers: [
        SceneLayer(
          id: newId(),
          kind: LayerKind.mesh,
          name: '3D model',
          mesh: mesh,
          end: 150,
          width: .8,
          height: .8,
        ),
      ],
    );
    try {
      await storage.save(p);
      if (mounted) await open(p);
    } catch (e) {
      notice('Could not save 3D scene: $e');
    }
  }

  void showWorkspace(String title, String explanation, VoidCallback? action) {
    Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => Scaffold(
          appBar: AppBar(title: Text(title)),
          body: ListView(
            padding: const EdgeInsets.all(20),
            children: [
              Text(explanation),
              if (action != null)
                Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child: FilledButton(
                    onPressed: action,
                    child: const Text('Import photo'),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }

  Future<void> duplicate(StudioProject project) async {
    final map = jsonDecode(project.encode()) as Map<String, dynamic>;
    map['id'] = newId();
    map['name'] = '${project.name} (copy)';
    try {
      final copy = StudioProject.decode(jsonEncode(map));
      await storage.save(copy);
      if (mounted) await load();
    } catch (e) {
      notice('Could not duplicate project: $e');
    }
  }

  Future<void> rename(StudioProject project) async {
    final value = await editLocalText(
      title: 'Rename project',
      initial: project.name,
    );
    if (value == null || value == project.name || !mounted) return;
    final copy = StudioProject.decode(project.encode())..name = value;
    try {
      await storage.save(copy);
      if (mounted) await load();
    } catch (e) {
      notice('Could not rename project: $e');
    }
  }

  Future<String?> editLocalText({
    required String title,
    required String initial,
  }) => showDialog<String>(
    context: context,
    builder: (_) => LocalNameDialog(title: title, initial: initial),
  );

  Widget tools({StateSetter? refresh}) {
    final c = Theme.of(context).colorScheme;
    final available =
        <
          ({
            String title,
            String detail,
            String group,
            IconData icon,
            VoidCallback open,
          })
        >[
          (
            title: 'Motion canvas',
            detail: 'Shapes, photos & keyframes',
            group: 'Animation',
            icon: Icons.auto_awesome_outlined,
            open: () => create(),
          ),
          (
            title: 'Photo canvas',
            detail: 'Layer a square composition',
            group: 'Photo',
            icon: Icons.photo_outlined,
            open: () => create(photo: true),
          ),
          (
            title: 'Text animation',
            detail: 'Start with a real text layer',
            group: 'Animation',
            icon: Icons.title,
            open: () => create(initialLayer: LayerKind.text),
          ),
          (
            title: 'Photo import',
            detail: 'Import from your device',
            group: 'Photo',
            icon: Icons.add_photo_alternate_outlined,
            open: importPhoto,
          ),
        ];
    final results = available
        .where(
          (t) =>
              (category == 'All' ||
                  t.group == category ||
                  (category == 'Video' && t.group == 'Animation')) &&
              '${t.title} ${t.detail}'.toLowerCase().contains(
                toolQuery.toLowerCase(),
              ),
        )
        .toList();
    return ListView(
      key: PageStorageKey('mockup-tools'),
      padding: const EdgeInsets.fromLTRB(20, 20, 20, 120),
      children: [
        Text('Tools', style: Theme.of(context).textTheme.headlineLarge),
        SizedBox(height: 6),
        Text(
          'Your creative toolkit',
          style: TextStyle(color: c.onSurfaceVariant, fontSize: 13),
        ),
        SizedBox(height: 20),
        TextField(
          key: ValueKey('tool-search'),
          onChanged: (v) => (refresh ?? setState)(() => toolQuery = v),
          decoration: InputDecoration(
            hintText: 'Search all tools',
            prefixIcon: Icon(Icons.search, size: 19),
          ),
        ),
        SizedBox(height: 14),
        SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: ['All', 'Video', 'Audio', 'Photo', 'Animation', '3D']
                .map(
                  (name) => Padding(
                    padding: EdgeInsets.only(right: 8),
                    child: ChoiceChip(
                      label: Text(name),
                      selected: category == name,
                      showCheckmark: false,
                      onSelected: (_) =>
                          (refresh ?? setState)(() => category = name),
                    ),
                  ),
                )
                .toList(),
          ),
        ),
        SizedBox(height: 22),
        Text('Featured tools', style: Theme.of(context).textTheme.titleMedium),
        SizedBox(height: 12),
        if (results.isEmpty)
          StudioPanel(
            child: Text(
              category == 'Audio' || category == '3D'
                  ? '$category tools are not implemented yet.'
                  : 'No available tools match this search.',
            ),
          ),
        for (var i = 0; i < results.length; i += 2)
          Padding(
            padding: EdgeInsets.only(bottom: 8),
            child: IntrinsicHeight(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  for (var j = i; j < mathMin(i + 2, results.length); j++) ...[
                    if (j > i) SizedBox(width: 8),
                    Expanded(
                      child: StudioPanel(
                        glass: true,
                        padding: EdgeInsets.zero,
                        radius: 16,
                        child: Material(
                          color: Colors.transparent,
                          child: InkWell(
                            onTap: results[j].open,
                            borderRadius: BorderRadius.circular(16),
                            child: Padding(
                              padding: EdgeInsets.symmetric(
                                horizontal: 10,
                                vertical: 20,
                              ),
                              child: Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Icon(results[j].icon, size: 28),
                                  SizedBox(height: 10),
                                  Text(
                                    results[j].title,
                                    textAlign: TextAlign.center,
                                    style: TextStyle(
                                      fontWeight: FontWeight.w600,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    results[j].detail,
                                    textAlign: TextAlign.center,
                                    style: Theme.of(
                                      context,
                                    ).textTheme.bodySmall,
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                  if (i + 1 == results.length) ...[
                    SizedBox(width: 8),
                    Expanded(child: SizedBox()),
                  ],
                ],
              ),
            ),
          ),
        SizedBox(height: 18),
        Text('Coming later', style: Theme.of(context).textTheme.titleMedium),
        SizedBox(height: 8),
        Text(
          'Audio editing · Advanced effects · Textured 3D · AI tools',
          style: TextStyle(color: c.onSurfaceVariant),
        ),
        SizedBox(height: 8),
        Text(
          'The mockup shows the target layout, not proof these engines are ready.',
          style: Theme.of(context).textTheme.bodySmall,
        ),
      ],
    );
  }

  bool savingDefaults = false;
  Widget defaultChoice<T>(
    String title,
    List<T> choices,
    T selected,
    StudioPreferences Function(T) apply,
    String Function(T) label,
  ) => Padding(
    padding: const EdgeInsets.symmetric(vertical: 8),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(title, style: const TextStyle(fontSize: 15)),
        const SizedBox(height: 8),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: [
            for (final value in choices)
              ChoiceChip(
                label: Text(label(value)),
                selected: selected == value,
                onSelected: savingDefaults || widget.onPreferences == null
                    ? null
                    : (_) async {
                        setState(() => savingDefaults = true);
                        try {
                          await widget.onPreferences!(apply(value));
                        } catch (e) {
                          notice('Could not save project defaults: $e');
                        } finally {
                          if (mounted) setState(() => savingDefaults = false);
                        }
                      },
              ),
          ],
        ),
      ],
    ),
  );

  Widget settings() {
    final c = Theme.of(context).colorScheme;
    return ListView(
      key: PageStorageKey('mockup-settings'),
      padding: const EdgeInsets.fromLTRB(20, 20, 20, 120),
      children: [
        Text('Settings', style: Theme.of(context).textTheme.headlineLarge),
        SizedBox(height: 22),
        if (widget.preferencesError != null) ...[
          Text(widget.preferencesError!),
          TextButton(
            onPressed: widget.retryPreferences,
            child: const Text('Retry local settings'),
          ),
        ],
        sectionLabel('NEW PROJECT DEFAULTS'),
        StudioPanel(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              defaultChoice<String>(
                'Aspect ratio',
                StudioPreferences.aspects,
                widget.preferences.aspect,
                (v) => widget.preferences.copyWith(aspect: v),
                (v) => v,
              ),
              const Divider(),
              defaultChoice<int>(
                'Resolution',
                StudioPreferences.resolutions,
                widget.preferences.resolution,
                (v) => widget.preferences.copyWith(resolution: v),
                (v) => v == 2160 ? '4K' : '${v}p',
              ),
              const Divider(),
              defaultChoice<int>(
                'Frames per second',
                StudioPreferences.frameRates,
                widget.preferences.fps,
                (v) => widget.preferences.copyWith(fps: v),
                (v) => '$v',
              ),
            ],
          ),
        ),
        const SizedBox(height: 24),
        sectionLabel('APPEARANCE'),
        StudioPanel(
          padding: EdgeInsets.zero,
          child: Column(
            children: [
              for (final value in [
                ThemeMode.dark,
                ThemeMode.light,
                ThemeMode.system,
              ])
                RadioListTile<ThemeMode>(
                  title: Text(
                    value == ThemeMode.system
                        ? 'Follow system'
                        : value == ThemeMode.dark
                        ? 'Dark'
                        : 'Light',
                  ),
                  value: value,
                  groupValue: widget.mode,
                  onChanged: (v) {
                    if (v != null) widget.onTheme(v);
                  },
                ),
            ],
          ),
        ),
        SizedBox(height: 10),
        Text(
          'Appearance is saved on this device. Community, profiles and remote accounts are not part of EditorsHub Next.',
          style: Theme.of(context).textTheme.bodySmall,
        ),
        SizedBox(height: 24),
        sectionLabel('PROJECTS & PRIVACY'),
        StudioPanel(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Stored on this device',
                style: Theme.of(context).textTheme.titleSmall,
              ),
              SizedBox(height: 8),
              Text(
                'Scene documents and copied photos are private to this app. No analytics or app network requests. The debug host includes Flutter development networking permission.',
                style: TextStyle(color: c.onSurfaceVariant),
              ),
              Divider(height: 26),
              Text(
                'Your original app is unchanged',
                style: Theme.of(context).textTheme.titleSmall,
              ),
              SizedBox(height: 8),
              Text(
                'This preview uses com.editorshub.flutterstudio. It cannot open original AMZP projects. Keep the original app and its data.',
                style: TextStyle(color: c.onSurfaceVariant),
              ),
            ],
          ),
        ),
        SizedBox(height: 24),
        sectionLabel('EXPORT'),
        StudioPanel(
          child: Text(
            'PNG frames and silent H.264 MP4 are available from the editor. Portable scene backups include photos and restore as a new project. JSON export is document-only. Legacy/native project conversion is not supported.',
          ),
        ),
      ],
    );
  }

  Widget about() {
    final c = Theme.of(context).colorScheme;
    return ListView(
      padding: const EdgeInsets.fromLTRB(20, 20, 20, 120),
      children: [
        Text('About', style: Theme.of(context).textTheme.headlineLarge),
        SizedBox(height: 30),
        Center(
          child: Column(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(18),
                child: Image.asset(
                  'assets/v174/logo.webp',
                  width: 72,
                  height: 72,
                ),
              ),
              SizedBox(height: 14),
              Text(
                'EditorsHub',
                style: Theme.of(context).textTheme.headlineSmall,
              ),
              SizedBox(height: 6),
              Text(
                'NEXT · FLUTTER PREVIEW 0.7.0',
                style: TextStyle(
                  color: c.primary,
                  fontSize: 11,
                  letterSpacing: 1.2,
                ),
              ),
            ],
          ),
        ),
        SizedBox(height: 12),
        Center(
          child: Text(
            'Video, audio & photo studio',
            style: TextStyle(fontSize: 13, color: c.onSurfaceVariant),
          ),
        ),
        TextButton.icon(
          onPressed: () => showLicensePage(
            context: context,
            applicationName: 'EditorsHub Next',
            applicationVersion: '0.7.0',
          ),
          icon: Icon(V174Icons.named('doc_text'), size: 20),
          label: const Text('Interface font licenses'),
        ),
        SizedBox(height: 28),
        StudioPanel(
          glass: true,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'EditorsHub v174 is the reference',
                style: Theme.of(context).textTheme.titleMedium,
              ),
              SizedBox(height: 10),
              Text(
                'All screens and workflows are being rebuilt against EditorsHub v174 in a separate Flutter app and independent engine. The Aurea Home design has been rejected. This increment does not yet match every v174 screen or feature. The original app and its projects are not changed.',
              ),
            ],
          ),
        ),
        SizedBox(height: 16),
        StudioPanel(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Still an early engine',
                style: Theme.of(context).textTheme.titleMedium,
              ),
              SizedBox(height: 10),
              Text(
                'Source video/audio tracks, sound export, advanced effects, freeform masks, textured/intersecting 3D, AI processing and legacy conversion remain unfinished. Planned controls are labelled and disabled. No cloud services are connected.',
              ),
              SizedBox(height: 12),
              Text(
                'Development signing only. Important projects should stay in the original app until the new editor and its upgrade path are qualified.',
                style: TextStyle(color: c.onSurfaceVariant),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget sectionLabel(String label) => Padding(
    padding: EdgeInsets.only(left: 4, bottom: 10),
    child: Text(
      label,
      style: TextStyle(
        fontSize: 11,
        fontWeight: FontWeight.w600,
        letterSpacing: 1.1,
        color: Theme.of(context).colorScheme.onSurfaceVariant,
      ),
    ),
  );
}

int mathMin(int a, int b) => a < b ? a : b;

class NewProjectDialog extends StatefulWidget {
  const NewProjectDialog({
    super.key,
    this.photo = false,
    this.asSheet = false,
    this.defaults = const StudioPreferences(),
  });
  final StudioPreferences defaults;
  final bool photo, asSheet;
  @override
  State<NewProjectDialog> createState() => _NewProjectDialogState();
}

class _NewProjectDialogState extends State<NewProjectDialog> {
  final name = TextEditingController(text: 'Untitled scene');
  late int aspect;
  late int fps, resolution;
  int seconds = 5;
  Color background = StudioDesign.graphite;
  @override
  void initState() {
    super.initState();
    aspect = widget.photo
        ? 2
        : StudioPreferences.aspects.indexOf(widget.defaults.aspect);
    resolution = widget.defaults.resolution;
    fps = widget.defaults.fps;
  }

  @override
  void dispose() {
    name.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    final dims = StudioPreferences.dimensions(
      StudioPreferences.aspects[aspect],
      resolution,
    );
    final form = ConstrainedBox(
      constraints: BoxConstraints(
        maxWidth: 460,
        maxHeight: MediaQuery.sizeOf(context).height * .9,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Padding(
            padding: EdgeInsets.fromLTRB(20, 16, 8, 8),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    widget.photo ? 'Photo canvas' : 'New project',
                    style: Theme.of(context).textTheme.titleLarge,
                  ),
                ),
                IconButton(
                  tooltip: 'Cancel creation',
                  onPressed: () => Navigator.pop(context),
                  icon: Icon(Icons.close),
                ),
              ],
            ),
          ),
          Flexible(
            child: SingleChildScrollView(
              padding: EdgeInsets.fromLTRB(20, 0, 20, 12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    widget.photo
                        ? 'Build a photo composition with layers.'
                        : 'Animate shapes, text and photos. MP4 export is silent.',
                    style: Theme.of(context).textTheme.bodySmall,
                  ),
                  SizedBox(height: 18),
                  TextField(
                    controller: name,
                    maxLength: 80,
                    decoration: InputDecoration(labelText: 'Project name'),
                  ),
                  SizedBox(height: 16),
                  Text(
                    'ASPECT RATIO',
                    style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 1,
                      color: c.onSurfaceVariant,
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: List.generate(
                      4,
                      (i) => Expanded(
                        child: Padding(
                          padding: EdgeInsets.symmetric(horizontal: 2),
                          child: Semantics(
                            button: true,
                            selected: aspect == i,
                            label:
                                'Aspect ratio ${['16:9', '9:16', '1:1', '4:5'][i]}',
                            excludeSemantics: true,
                            child: InkWell(
                              key: ValueKey('aspect-$i'),
                              onTap: () => setState(() => aspect = i),
                              borderRadius: BorderRadius.circular(10),
                              child: Padding(
                                padding: EdgeInsets.symmetric(vertical: 10),
                                child: Column(
                                  children: [
                                    SizedBox(
                                      height: 32,
                                      child: Center(
                                        child: Container(
                                          width: [32.0, 18.0, 28.0, 24.0][i],
                                          height: [18.0, 32.0, 28.0, 30.0][i],
                                          decoration: BoxDecoration(
                                            color: aspect == i
                                                ? c.primaryContainer
                                                : null,
                                            borderRadius: BorderRadius.circular(
                                              5,
                                            ),
                                            border: Border.all(
                                              color: aspect == i
                                                  ? c.primary
                                                  : c.onSurfaceVariant,
                                              width: aspect == i ? 2 : 1,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Text(
                                      ['16:9', '9:16', '1:1', '4:5'][i],
                                      style: TextStyle(
                                        fontSize: 12,
                                        fontWeight: FontWeight.w600,
                                        color: aspect == i
                                            ? c.primary
                                            : c.onSurface,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: 16),
                  DropdownButtonFormField<int>(
                    key: const ValueKey('project-resolution'),
                    initialValue: resolution,
                    decoration: const InputDecoration(labelText: 'Resolution'),
                    items: [
                      for (final v in StudioPreferences.resolutions)
                        DropdownMenuItem(
                          value: v,
                          child: Text(v == 2160 ? '4K' : '${v}p'),
                        ),
                    ],
                    onChanged: (v) {
                      if (v != null) setState(() => resolution = v);
                    },
                  ),
                  const SizedBox(height: 12),
                  StudioPanel(
                    child: Row(
                      children: [
                        Icon(Icons.crop_free, size: 20, color: c.primary),
                        SizedBox(width: 12),
                        Expanded(
                          child: Text(
                            '${dims.$1} × ${dims.$2} pixels\nMP4 resolution and frame rate depend on the device encoder.',
                            style: Theme.of(context).textTheme.bodySmall,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 20),
                  Text(
                    'FRAME RATE',
                    style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 1,
                      color: c.onSurfaceVariant,
                    ),
                  ),
                  SizedBox(height: 10),
                  SegmentedButton<int>(
                    segments: [
                      ButtonSegment(value: 24, label: Text('24')),
                      ButtonSegment(value: 30, label: Text('30')),
                      ButtonSegment(value: 60, label: Text('60')),
                    ],
                    selected: {fps},
                    onSelectionChanged: (v) => setState(() => fps = v.single),
                  ),
                  SizedBox(height: 16),
                  DropdownButtonFormField<int>(
                    isExpanded: true,
                    initialValue: seconds,
                    decoration: InputDecoration(labelText: 'Scene duration'),
                    items: [3, 5, 10, 15]
                        .map(
                          (v) => DropdownMenuItem(
                            value: v,
                            child: Text('$v seconds'),
                          ),
                        )
                        .toList(),
                    onChanged: (v) => setState(() => seconds = v!),
                  ),
                  SizedBox(height: 20),
                  Text(
                    'BACKGROUND',
                    style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 1,
                      color: c.onSurfaceVariant,
                    ),
                  ),
                  SizedBox(height: 10),
                  Wrap(
                    spacing: 10,
                    runSpacing: 10,
                    children:
                        [
                              (StudioDesign.graphite, 'Graphite'),
                              (Colors.white, 'White'),
                              (Color(0xffedeff3), 'Light grey'),
                              (Color(0xff13965b), 'Green'),
                              (Color(0xff296bd5), 'Blue'),
                            ]
                            .map(
                              (entry) => Tooltip(
                                message: entry.$2,
                                child: Semantics(
                                  button: true,
                                  selected: background == entry.$1,
                                  label: 'Background ${entry.$2}',
                                  child: InkWell(
                                    onTap: () =>
                                        setState(() => background = entry.$1),
                                    borderRadius: BorderRadius.circular(22),
                                    child: Container(
                                      width: 42,
                                      height: 42,
                                      decoration: BoxDecoration(
                                        color: entry.$1,
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: background == entry.$1
                                              ? c.primary
                                              : c.outline,
                                          width: background == entry.$1 ? 3 : 1,
                                        ),
                                      ),
                                      child: background == entry.$1
                                          ? Icon(
                                              Icons.check,
                                              size: 20,
                                              color:
                                                  entry.$1.computeLuminance() >
                                                      .4
                                                  ? Colors.black
                                                  : Colors.white,
                                            )
                                          : null,
                                    ),
                                  ),
                                ),
                              ),
                            )
                            .toList(),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: EdgeInsets.fromLTRB(20, 8, 20, 20),
            child: Row(
              children: [
                TextButton(
                  onPressed: () => Navigator.pop(context),
                  child: Text('Cancel'),
                ),
                SizedBox(width: 12),
                Expanded(
                  child: FilledButton(
                    onPressed: () {
                      if (name.text.trim().isEmpty) return;
                      Navigator.pop(
                        context,
                        StudioProject(
                          id: newId(),
                          name: name.text.trim(),
                          width: dims.$1,
                          height: dims.$2,
                          fps: fps,
                          frames: fps * seconds,
                          background: background,
                        ),
                      );
                    },
                    child: Text('Create'),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
    if (widget.asSheet) {
      return Padding(
        padding: EdgeInsets.only(
          bottom: MediaQuery.viewInsetsOf(context).bottom,
        ),
        child: form,
      );
    }
    return Dialog(
      insetPadding: const EdgeInsets.symmetric(horizontal: 20, vertical: 24),
      child: form,
    );
  }
}
