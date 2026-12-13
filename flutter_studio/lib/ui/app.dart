import 'package:flutter/material.dart';
import '../engine/project.dart';
import '../platform/storage.dart';
import 'editor.dart';

class StudioApp extends StatefulWidget {
  const StudioApp({super.key});
  @override
  State<StudioApp> createState() => _StudioAppState();
}

class _StudioAppState extends State<StudioApp> {
  ThemeMode mode = ThemeMode.system;
  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'EditorsHub Next',
    debugShowCheckedModeBanner: false,
    themeMode: mode,
    theme: _theme(Brightness.light),
    darkTheme: _theme(Brightness.dark),
    home: StudioHome(mode: mode, onTheme: (v) => setState(() => mode = v)),
  );
  ThemeData _theme(Brightness b) {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xff326c67),
      brightness: b,
    );
    return ThemeData(
      useMaterial3: true,
      colorScheme: scheme,
      scaffoldBackgroundColor: scheme.surface,
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: scheme.surfaceContainerHighest.withValues(alpha: .55),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(16),
          borderSide: BorderSide.none,
        ),
      ),
      sliderTheme: SliderThemeData(
        showValueIndicator: ShowValueIndicator.always,
      ),
      cardTheme: CardThemeData(
        elevation: 0,
        margin: EdgeInsets.zero,
        color: scheme.surfaceContainerLow,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(22),
          side: BorderSide(color: scheme.outlineVariant),
        ),
      ),
    );
  }
}

class GlassPanel extends StatelessWidget {
  const GlassPanel({
    super.key,
    required this.child,
    this.padding = const EdgeInsets.all(18),
  });
  final Widget child;
  final EdgeInsets padding;
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(22),
        border: Border.all(color: c.outlineVariant),
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [c.surfaceContainerLowest, c.surfaceContainerLow],
        ),
      ),
      child: Padding(padding: padding, child: child),
    );
  }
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
  String query = '';
  bool loading = true;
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
      final p = await storage.loadProjects();
      if (mounted) setState(() => projects = p);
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

  Future<void> create() async {
    final p = await showDialog<StudioProject>(
      context: context,
      builder: (_) => const NewProjectDialog(),
    );
    if (p == null || !mounted) return;
    try {
      await storage.save(p);
      if (mounted) await open(p);
    } catch (e) {
      if (mounted) notice('Project was not created: $e');
    }
  }

  Future<void> open(StudioProject p) async {
    await Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => StudioEditor(
          project: StudioProject.decode(p.encode()),
          storage: storage,
        ),
      ),
    );
    if (mounted) await load();
  }

  void notice(String s) =>
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(s)));
  Future<void> remove(StudioProject p) async {
    final yes = await showDialog<bool>(
      context: context,
      builder: (c) => AlertDialog(
        title: Text('Delete ${p.name}?'),
        content: Text(
          'This removes this new-engine project only. This cannot be undone. Imported media is retained.',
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
      if (mounted) notice('Delete failed: $e');
    }
  }

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return Scaffold(
      body: SafeArea(
        child: Align(
          alignment: Alignment.topCenter,
          child: ConstrainedBox(
            constraints: BoxConstraints(maxWidth: 1000),
            child: IndexedStack(
              index: tab,
              children: [home(context), tools(context), settings(context)],
            ),
          ),
        ),
      ),
      bottomNavigationBar: NavigationBar(
        selectedIndex: tab,
        onDestinationSelected: (v) => setState(() => tab = v),
        destinations: [
          NavigationDestination(
            icon: Icon(Icons.home_outlined),
            selectedIcon: Icon(Icons.home),
            label: 'Projects',
          ),
          NavigationDestination(
            icon: Icon(Icons.auto_awesome_mosaic_outlined),
            label: 'Create',
          ),
          NavigationDestination(icon: Icon(Icons.tune), label: 'Settings'),
        ],
        backgroundColor: c.surfaceContainerLow,
      ),
    );
  }

  Widget home(BuildContext context) {
    final filtered = projects
        .where((p) => p.name.toLowerCase().contains(query.toLowerCase()))
        .toList();
    return RefreshIndicator(
      onRefresh: load,
      child: ListView(
        padding: EdgeInsets.all(20),
        children: [
          SizedBox(height: 18),
          Text(
            'EditorsHub Next',
            style: Theme.of(
              context,
            ).textTheme.headlineLarge?.copyWith(fontWeight: FontWeight.w800),
          ),
          SizedBox(height: 8),
          Text(
            'A new canvas. A new engine.',
            style: Theme.of(context).textTheme.titleMedium,
          ),
          SizedBox(height: 24),
          FilledButton.icon(
            onPressed: create,
            icon: Icon(Icons.add),
            label: Padding(
              padding: EdgeInsets.all(16),
              child: Text('New project'),
            ),
          ),
          SizedBox(height: 24),
          TextField(
            onChanged: (v) => setState(() => query = v),
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.search),
              hintText: 'Search projects',
            ),
          ),
          SizedBox(height: 24),
          Text('Your projects', style: Theme.of(context).textTheme.titleLarge),
          SizedBox(height: 16),
          if (loading)
            Center(
              child: Padding(
                padding: EdgeInsets.all(24),
                child: CircularProgressIndicator(),
              ),
            ),
          if (error != null)
            GlassPanel(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(error!),
                  TextButton(onPressed: load, child: Text('Retry')),
                ],
              ),
            ),
          if (!loading && error == null && filtered.isEmpty)
            GlassPanel(
              child: Padding(
                padding: EdgeInsets.symmetric(vertical: 32),
                child: Column(
                  children: [
                    Icon(Icons.layers_outlined, size: 42),
                    SizedBox(height: 12),
                    Text(
                      query.isEmpty
                          ? 'Your next story starts here'
                          : 'No matching projects',
                    ),
                    if (query.isEmpty)
                      Text(
                        'Create a scene with shapes, text and photos.',
                        textAlign: TextAlign.center,
                      ),
                  ],
                ),
              ),
            ),
          ...filtered.map(
            (p) => Padding(
              padding: EdgeInsets.only(bottom: 12),
              child: GlassPanel(
                padding: EdgeInsets.all(8),
                child: ListTile(
                  onTap: () => open(p),
                  leading: Container(
                    width: 56,
                    height: 56,
                    decoration: BoxDecoration(
                      color: p.background,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Icon(
                      Icons.layers,
                      color: p.background.computeLuminance() > .4
                          ? Colors.black
                          : Colors.white,
                    ),
                  ),
                  title: Text(
                    p.name,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  subtitle: Text(
                    '${p.width} × ${p.height} · ${p.fps} fps\n${p.layers.length} layers · ${(p.frames / p.fps).toStringAsFixed(1)} seconds',
                  ),
                  trailing: IconButton(
                    tooltip: 'Delete project',
                    onPressed: () => remove(p),
                    icon: Icon(Icons.delete_outline),
                  ),
                ),
              ),
            ),
          ),
          SizedBox(height: 20),
          Text(
            'Independent preview • Existing app projects are not compatible with this new engine.',
            style: Theme.of(context).textTheme.bodySmall,
          ),
        ],
      ),
    );
  }

  Widget tools(BuildContext context) => ListView(
    padding: EdgeInsets.all(20),
    children: [
      SizedBox(height: 18),
      Text('Create', style: Theme.of(context).textTheme.headlineLarge),
      SizedBox(height: 8),
      Text('Only implemented workflows are listed here.'),
      SizedBox(height: 24),
      GlassPanel(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(Icons.animation, size: 36),
            SizedBox(height: 14),
            Text(
              'Motion canvas',
              style: Theme.of(context).textTheme.titleLarge,
            ),
            SizedBox(height: 8),
            Text(
              'Layer shapes, text and photos. Animate position, scale, rotation and opacity with linear keyframes. Export a PNG or silent H.264 MP4.',
            ),
            SizedBox(height: 16),
            FilledButton.icon(
              onPressed: create,
              icon: Icon(Icons.add),
              label: Text('Create a scene'),
            ),
          ],
        ),
      ),
      SizedBox(height: 20),
      GlassPanel(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Not implemented yet',
              style: Theme.of(context).textTheme.titleMedium,
            ),
            SizedBox(height: 8),
            Text(
              'Video/audio source tracks, audio export, advanced effects, masks, 3D, AI tools, XML import and legacy project conversion. These are not disguised as working buttons.',
            ),
          ],
        ),
      ),
    ],
  );
  Widget settings(BuildContext context) => ListView(
    padding: EdgeInsets.all(20),
    children: [
      SizedBox(height: 18),
      Text('Settings', style: Theme.of(context).textTheme.headlineLarge),
      SizedBox(height: 24),
      GlassPanel(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Appearance', style: Theme.of(context).textTheme.titleLarge),
            SizedBox(height: 12),
            DropdownButtonFormField<ThemeMode>(
              isExpanded: true,
              initialValue: widget.mode,
              decoration: InputDecoration(labelText: 'Color theme'),
              items: ThemeMode.values
                  .map((m) => DropdownMenuItem(value: m, child: Text(m.name)))
                  .toList(),
              onChanged: (v) {
                if (v != null) widget.onTheme(v);
              },
            ),
            SizedBox(height: 12),
            Text(
              'Theme choice lasts for this app session. Controls use the same Material color scheme in light and dark mode.',
            ),
          ],
        ),
      ),
      SizedBox(height: 20),
      GlassPanel(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Your data stays separate',
              style: Theme.of(context).textTheme.titleLarge,
            ),
            SizedBox(height: 12),
            Text(
              'App ID: com.editorshub.flutterstudio\nNew projects and copied images are stored privately on this device. No app network requests, analytics or old-app data access. The debug build includes Flutter development networking permission. Clearing app storage deletes these new projects.\n\nPreview build 0.1.0 • New Flutter renderer, not an embedded legacy screen.\nMP4 export is silent and depends on a compatible device H.264 encoder. Save JSON backups from the editor.',
            ),
          ],
        ),
      ),
    ],
  );
}

class NewProjectDialog extends StatefulWidget {
  const NewProjectDialog({super.key});
  @override
  State<NewProjectDialog> createState() => _NewProjectDialogState();
}

class _NewProjectDialogState extends State<NewProjectDialog> {
  final name = TextEditingController(text: 'Untitled scene');
  int aspect = 0, fps = 30, seconds = 5;
  @override
  void dispose() {
    name.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: Text('New project'),
    scrollable: true,
    content: SizedBox(
      width: 440,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          TextField(
            controller: name,
            maxLength: 80,
            decoration: InputDecoration(labelText: 'Project name'),
          ),
          SizedBox(height: 16),
          DropdownButtonFormField<int>(
            isExpanded: true,
            initialValue: aspect,
            decoration: InputDecoration(labelText: 'Canvas'),
            items: [
              DropdownMenuItem(value: 0, child: Text('16:9 · 1280 × 720')),
              DropdownMenuItem(value: 1, child: Text('9:16 · 720 × 1280')),
              DropdownMenuItem(value: 2, child: Text('1:1 · 720 × 720')),
            ],
            onChanged: (v) => setState(() => aspect = v!),
          ),
          SizedBox(height: 16),
          DropdownButtonFormField<int>(
            isExpanded: true,
            initialValue: fps,
            decoration: InputDecoration(labelText: 'Frame rate'),
            items: [24, 30]
                .map((v) => DropdownMenuItem(value: v, child: Text('$v fps')))
                .toList(),
            onChanged: (v) => setState(() => fps = v!),
          ),
          SizedBox(height: 16),
          DropdownButtonFormField<int>(
            isExpanded: true,
            initialValue: seconds,
            decoration: InputDecoration(labelText: 'Duration'),
            items: [3, 5, 10, 15]
                .map(
                  (v) => DropdownMenuItem(value: v, child: Text('$v seconds')),
                )
                .toList(),
            onChanged: (v) => setState(() => seconds = v!),
          ),
        ],
      ),
    ),
    actions: [
      TextButton(
        onPressed: () => Navigator.pop(context),
        child: Text('Cancel'),
      ),
      FilledButton(
        onPressed: () {
          if (name.text.trim().isEmpty) return;
          Navigator.pop(
            context,
            StudioProject(
              id: newId(),
              name: name.text.trim(),
              width: aspect == 0 ? 1280 : 720,
              height: aspect == 1 ? 1280 : 720,
              fps: fps,
              frames: fps * seconds,
            ),
          );
        },
        child: Text('Create'),
      ),
    ],
  );
}
