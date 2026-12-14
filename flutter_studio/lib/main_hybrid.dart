import 'dart:async';
import 'package:flutter/material.dart';
import 'platform/legacy_engine.dart';
import 'ui/reference_shell.dart';

/// Build this entry point only for the retained host. It cannot fall back to
/// StudioApp or read/write independent project JSON when the host is absent.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const HybridStudioApp());
}

class HybridStudioApp extends StatelessWidget {
  const HybridStudioApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'EditorsHub',
    debugShowCheckedModeBanner: false,
    theme: ThemeData(
      brightness: Brightness.dark,
      scaffoldBackgroundColor: const Color(0xff080b0a),
      colorScheme: ColorScheme.fromSeed(
        seedColor: const Color(0xffc9fb5e),
        brightness: Brightness.dark,
        primary: const Color(0xffc9fb5e),
      ),
      fontFamily: 'EditorsHubRoboto',
      useMaterial3: true,
    ),
    home: const LegacyProjectHome(),
  );
}

/// Native-backed host surface. No fabricated projects or optimistic save/import
/// success messages. Retained routes remain native until their UI is migrated.
class LegacyProjectHome extends StatefulWidget {
  const LegacyProjectHome({super.key});
  @override
  State<LegacyProjectHome> createState() => _LegacyProjectHomeState();
}

class _LegacyProjectHomeState extends State<LegacyProjectHome>
    with WidgetsBindingObserver {
  final _engine = LegacyEngine();
  final _projects = <LegacyProject>[];
  LegacyProjectPage? _page;
  bool _busy = true;
  String? _error;
  int _generation = 0;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    unawaited(_refresh());
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _generation++;
    _engine.close();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // A native return is signalled by the host resuming this Flutter surface.
    // Listing is safe to retry; project open/create/import commands are not.
    if (state == AppLifecycleState.resumed) unawaited(_refresh());
  }

  Future<void> _refresh() async {
    final generation = ++_generation;
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await _engine.connect();
      final page = await _engine.listProjects();
      if (!mounted || generation != _generation) return;
      setState(() {
        _projects
          ..clear()
          ..addAll(page.projects);
        _page = page;
      });
    } catch (_) {
      if (!mounted || generation != _generation) return;
      setState(() {
        _error =
            'The retained project engine is unavailable. Your drafts have not been changed.';
      });
    } finally {
      if (mounted && generation == _generation)
        setState(() {
          _busy = false;
        });
    }
  }

  Future<void> _more() async {
    final page = _page;
    if (_busy || page == null || !page.hasMore) return;
    final generation = _generation;
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      final next = await _engine.listProjects(after: page);
      if (!mounted || generation != _generation) return;
      // Detect cross-page duplicate identities as well as duplicates within a page.
      final identities = _projects.map((p) => (p.type, p.id)).toSet();
      if (next.projects.any((p) => !identities.add((p.type, p.id)))) {
        throw const FormatException('Inconsistent native snapshot');
      }
      setState(() {
        _projects.addAll(next.projects);
        _page = next;
      });
    } catch (_) {
      if (!mounted || generation != _generation) return;
      setState(() {
        _error =
            'The native list changed. Refresh to load your projects again.';
      });
    } finally {
      if (mounted && generation == _generation)
        setState(() {
          _busy = false;
        });
    }
  }

  Future<void> _dispatch(Future<LegacyDispatch> Function() action) async {
    if (_busy || !_engine.connected || _error != null) return;
    final generation = _generation;
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await action();
    } catch (_) {
      if (mounted && generation == _generation)
        setState(() {
          _error =
              'The native route could not be confirmed. Check the retained app before trying again.';
        });
    } finally {
      if (mounted && generation == _generation)
        setState(() {
          _busy = false;
        });
    }
  }

  @override
  Widget build(BuildContext context) {
    final enabled = !_busy && _engine.connected && _error == null;
    return Scaffold(
      body: SafeArea(
        child: RefreshIndicator(
          onRefresh: _refresh,
          child: ListView(
            physics: const AlwaysScrollableScrollPhysics(),
            padding: const EdgeInsets.only(bottom: 24),
            children: [
              const ReferenceWelcomeHeader(),
              Padding(
                padding: const EdgeInsets.all(20),
                child: Wrap(
                  spacing: 12,
                  runSpacing: 12,
                  children: [
                    FilledButton.icon(
                      key: const ValueKey('legacy-create'),
                      onPressed: enabled
                          ? () => _dispatch(_engine.showCreation)
                          : null,
                      icon: const Icon(Icons.add),
                      label: const Text('Create project'),
                    ),
                    OutlinedButton.icon(
                      key: const ValueKey('legacy-import'),
                      onPressed: enabled
                          ? () => _dispatch(_engine.showImports)
                          : null,
                      icon: const Icon(Icons.file_open_outlined),
                      label: const Text('Import'),
                    ),
                    IconButton(
                      tooltip: 'Refresh projects',
                      onPressed: _busy ? null : _refresh,
                      icon: const Icon(Icons.refresh),
                    ),
                  ],
                ),
              ),
              if (_busy) const LinearProgressIndicator(),
              if (_error != null)
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Semantics(liveRegion: true, child: Text(_error!)),
                ),
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 8, 20, 12),
                child: Text(
                  'Projects${_page == null ? '' : ' · ${_page!.total}'}',
                  style: Theme.of(context).textTheme.titleLarge,
                ),
              ),
              if (!_busy && _error == null && _projects.isEmpty)
                const Padding(
                  padding: EdgeInsets.all(20),
                  child: Text('No native projects yet.'),
                ),
              for (final project in _projects)
                ListTile(
                  key: ValueKey((project.type, project.id)),
                  leading: const Icon(Icons.movie_creation_outlined),
                  title: Text(
                    project.title.isEmpty ? 'Untitled project' : project.title,
                  ),
                  subtitle: Text(
                    '${project.width} × ${project.height} · ${project.fps} fps · ${project.type}',
                  ),
                  onTap: enabled
                      ? () => _dispatch(() => _engine.openProject(project))
                      : null,
                ),
              if (_page?.hasMore ?? false)
                TextButton(
                  onPressed: enabled ? _more : null,
                  child: const Text('Load more'),
                ),
            ],
          ),
        ),
      ),
    );
  }
}
