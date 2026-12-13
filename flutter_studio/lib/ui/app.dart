import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '../engine/project.dart';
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
  ThemeMode mode = ThemeMode.dark;
  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'EditorsHub Next',
    debugShowCheckedModeBanner: false,
    themeMode: mode,
    theme: StudioDesign.theme(Brightness.light),
    darkTheme: StudioDesign.theme(Brightness.dark),
    home: StudioHome(mode: mode, onTheme: (v) => setState(() => mode = v)),
  );
}

class StudioHome extends StatefulWidget {
  const StudioHome({super.key, required this.mode, required this.onTheme});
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
  bool loading = true, importing = false;
  int tab = 0;
  @override
  void initState() {
    super.initState();
    load();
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
    if (mounted)
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text(message)));
  }

  Future<void> create({bool photo = false, LayerKind? initialLayer}) async {
    final project = await showDialog<StudioProject>(
      context: context,
      builder: (_) => NewProjectDialog(photo: photo),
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
      child: Scaffold(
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
        bottomNavigationBar: StudioNavigation(
          selected: tab,
          onSelected: (v) {
            FocusManager.instance.primaryFocus?.unfocus();
            setState(() => tab = v);
          },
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
        key: PageStorageKey('mockup-home'),
        padding: EdgeInsets.fromLTRB(20, 20, 20, 24),
        children: [
          Row(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(10),
                child: Image.asset(
                  'assets/editorshub-icon.webp',
                  width: 44,
                  height: 44,
                ),
              ),
              SizedBox(width: 14),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Welcome to',
                      style: TextStyle(fontSize: 13, color: c.onSurfaceVariant),
                    ),
                    Text(
                      'EditorsHub',
                      style: Theme.of(context).textTheme.headlineSmall,
                    ),
                  ],
                ),
              ),
            ],
          ),
          SizedBox(height: 8),
          Text(
            'Your creative studio. Rebuilt in Flutter.',
            style: TextStyle(fontSize: 12.5, color: c.onSurfaceVariant),
          ),
          SizedBox(height: 20),
          SizedBox(
            width: double.infinity,
            child: FilledButton.icon(
              key: ValueKey('new-project'),
              onPressed: () => create(),
              icon: Icon(Icons.add, size: 21),
              label: Padding(
                padding: EdgeInsets.symmetric(vertical: 14),
                child: Text('New project', style: TextStyle(fontSize: 17)),
              ),
            ),
          ),
          SizedBox(height: 14),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: CreationCard(
                  title: 'Video',
                  subtitle: 'Animate · silent MP4',
                  icon: Icons.videocam_outlined,
                  onTap: () => create(),
                ),
              ),
              SizedBox(width: 8),
              Expanded(
                child: CreationCard(
                  title: 'Audio',
                  subtitle: 'Planned',
                  icon: Icons.graphic_eq,
                  planned: true,
                ),
              ),
              SizedBox(width: 8),
              Expanded(
                child: CreationCard(
                  title: 'Photo',
                  subtitle: 'Layers · PNG',
                  icon: Icons.photo_outlined,
                  onTap: () => create(photo: true),
                ),
              ),
            ],
          ),
          SizedBox(height: 8),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: CreationCard(
                  title: 'Media',
                  subtitle: 'Add photo',
                  icon: Icons.photo_library_outlined,
                  onTap: importing ? null : importPhoto,
                ),
              ),
              SizedBox(width: 8),
              Expanded(
                child: CreationCard(
                  title: 'Import',
                  subtitle: 'Photo only',
                  icon: Icons.file_download_outlined,
                  onTap: importing ? null : importPhoto,
                ),
              ),
              SizedBox(width: 8),
              Expanded(
                child: CreationCard(
                  title: '3D Labs',
                  subtitle: 'Planned',
                  icon: Icons.view_in_ar_outlined,
                  planned: true,
                ),
              ),
              SizedBox(width: 8),
              Expanded(
                child: CreationCard(
                  title: 'Downloads',
                  subtitle: 'Planned',
                  icon: Icons.download_outlined,
                  planned: true,
                ),
              ),
            ],
          ),
          if (importing)
            Padding(
              padding: EdgeInsets.only(top: 12),
              child: LinearProgressIndicator(),
            ),
          SizedBox(height: 26),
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
                    ? 'Your projects appear here with a preview of your work.'
                    : 'No matching projects.',
                style: TextStyle(color: c.onSurfaceVariant),
              ),
            ),
          ...filtered.map(
            (p) => Padding(
              padding: EdgeInsets.symmetric(vertical: 7),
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
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  p.name,
                                  maxLines: 1,
                                  overflow: TextOverflow.ellipsis,
                                  style: Theme.of(context).textTheme.titleSmall,
                                ),
                                SizedBox(height: 4),
                                Text(
                                  'Scene · ${p.width} × ${p.height} · ${p.fps} fps',
                                  maxLines: 2,
                                  overflow: TextOverflow.ellipsis,
                                  style: TextStyle(
                                    fontSize: 11,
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
                    icon: Icon(Icons.more_horiz, color: c.onSurfaceVariant),
                    onSelected: (action) {
                      if (action == 'open') {
                        open(p);
                      } else {
                        remove(p);
                      }
                    },
                    itemBuilder: (_) => [
                      PopupMenuItem(value: 'open', child: Text('Open project')),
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
          SizedBox(height: 22),
          StudioPanel(
            glass: true,
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(Icons.science_outlined, size: 20, color: c.secondary),
                SizedBox(width: 12),
                Expanded(
                  child: Text(
                    'New-engine preview. Video source clips, audio editing, advanced effects and 3D are not implemented yet.',
                    style: Theme.of(context).textTheme.bodySmall,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget tools() {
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
      padding: EdgeInsets.all(20),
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
          onChanged: (v) => setState(() => toolQuery = v),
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
                      onSelected: (_) => setState(() => category = name),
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
          'Audio editing · Advanced effects · 3D Labs · AI tools',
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

  Widget settings() {
    final c = Theme.of(context).colorScheme;
    return ListView(
      key: PageStorageKey('mockup-settings'),
      padding: EdgeInsets.all(20),
      children: [
        Text('Settings', style: Theme.of(context).textTheme.headlineLarge),
        SizedBox(height: 22),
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
          'Home follows this appearance setting for the current session. The editor stays graphite, matching the mockup.',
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
            'PNG frames and silent H.264 MP4 are available from the editor. JSON export describes the scene only; media bundling and restore are not implemented. Do not rely on it as your only backup.',
          ),
        ),
      ],
    );
  }

  Widget about() {
    final c = Theme.of(context).colorScheme;
    return ListView(
      padding: EdgeInsets.all(20),
      children: [
        Text('About', style: Theme.of(context).textTheme.headlineLarge),
        SizedBox(height: 30),
        Center(
          child: Column(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(18),
                child: Image.asset(
                  'assets/editorshub-icon.webp',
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
                'NEXT · FLUTTER PREVIEW 0.2.0',
                style: TextStyle(
                  color: c.primary,
                  fontSize: 11,
                  letterSpacing: 1.2,
                ),
              ),
            ],
          ),
        ),
        SizedBox(height: 28),
        StudioPanel(
          glass: true,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'The mockup is the design reference',
                style: Theme.of(context).textTheme.titleMedium,
              ),
              SizedBox(height: 10),
              Text(
                'Graphite surfaces, lime actions, teal export, compact project rows and Home / Tools / Settings / About navigation are mapped from the earlier EditorsHub mobile mockup. This is Flutter UI backed by the new scene engine—not an embedded web page or the old native editor.',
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
                'Source video/audio tracks, sound export, advanced effects, masks, 3D, AI processing and legacy conversion remain unfinished. Planned controls are labelled and disabled. No cloud services are connected.',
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
  const NewProjectDialog({super.key, this.photo = false});
  final bool photo;
  @override
  State<NewProjectDialog> createState() => _NewProjectDialogState();
}

class _NewProjectDialogState extends State<NewProjectDialog> {
  final name = TextEditingController(text: 'Untitled scene');
  late int aspect;
  int fps = 30, seconds = 5;
  Color background = StudioDesign.graphite;
  @override
  void initState() {
    super.initState();
    aspect = widget.photo ? 2 : 0;
  }

  @override
  void dispose() {
    name.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    final dims = [(1280, 720), (720, 1280), (720, 720), (720, 900)][aspect];
    return Dialog(
      insetPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 24),
      child: ConstrainedBox(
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
                                              borderRadius:
                                                  BorderRadius.circular(5),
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
                    StudioPanel(
                      child: Row(
                        children: [
                          Icon(Icons.crop_free, size: 20, color: c.primary),
                          SizedBox(width: 12),
                          Expanded(
                            child: Text(
                              '${dims.$1} × ${dims.$2} pixels\n720p-class canvas',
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
                        ButtonSegment(value: 24, label: Text('24 fps')),
                        ButtonSegment(value: 30, label: Text('30 fps')),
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
                                            width: background == entry.$1
                                                ? 3
                                                : 1,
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
      ),
    );
  }
}
