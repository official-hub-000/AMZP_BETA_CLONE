import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/canvas_preview.dart';
import '../sheets/export_sheet.dart';

/// Projects & Elements tab matching `project_list_fragment.xml` / `element_list_fragment.xml`.
class ProjectsListTab extends StatefulWidget {
  const ProjectsListTab({
    super.key,
    required this.isElements,
    required this.onOpenProject,
    required this.onCreate,
  });

  final bool isElements;
  final ValueChanged<String> onOpenProject;
  final VoidCallback onCreate;

  @override
  State<ProjectsListTab> createState() => _ProjectsListTabState();
}

enum _SortMode { modified, title, duration }

class _ProjectsListTabState extends State<ProjectsListTab> {
  String _query = '';
  bool _grid = false;
  _SortMode _sort = _SortMode.modified;

  List<EditorProject> _items(AppStore store) {
    final base = widget.isElements ? store.elements : store.projects;
    final filtered = _query.trim().isEmpty
        ? [...base]
        : base.where((p) => p.title.toLowerCase().contains(_query.trim().toLowerCase())).toList();
    switch (_sort) {
      case _SortMode.modified:
        filtered.sort((a, b) => b.updatedAtMs.compareTo(a.updatedAtMs));
      case _SortMode.title:
        filtered.sort((a, b) => a.title.toLowerCase().compareTo(b.title.toLowerCase()));
      case _SortMode.duration:
        filtered.sort((a, b) => b.durationMs.compareTo(a.durationMs));
    }
    return filtered;
  }

  void _rename(EditorProject proj) {
    final ctrl = TextEditingController(text: proj.title);
    V151Motion.showV151Dialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF1F2238),
        title: const Text('Rename', style: TextStyle(color: Colors.white, fontSize: 16)),
        content: TextField(
          controller: ctrl,
          autofocus: true,
          style: const TextStyle(color: Colors.white),
          decoration: const InputDecoration(
            hintText: 'Title',
            hintStyle: TextStyle(color: Colors.white38),
          ),
        ),
        actions: [
          TextButton(onPressed: () => Navigator.of(ctx).pop(), child: const Text('Cancel', style: TextStyle(color: Colors.white60))),
          TextButton(
            onPressed: () {
              AppStoreScope.read(context).renameProject(proj.id, ctrl.text);
              Navigator.of(ctx).pop();
            },
            child: const Text('Save', style: TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w700)),
          ),
        ],
      ),
    );
  }

  void _confirmDelete(EditorProject proj) {
    V151Motion.showV151Dialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF1F2238),
        title: const Text('Delete Project?', style: TextStyle(color: Colors.white, fontSize: 16)),
        content: Text('Delete "${proj.title}" permanently?', style: const TextStyle(color: Colors.white70)),
        actions: [
          TextButton(onPressed: () => Navigator.of(ctx).pop(), child: const Text('Cancel', style: TextStyle(color: Colors.white60))),
          TextButton(
            onPressed: () {
              AppStoreScope.read(context).deleteProjects([proj.id]);
              Navigator.of(ctx).pop();
            },
            child: const Text('Delete', style: TextStyle(color: Color(0xFFF16586), fontWeight: FontWeight.w700)),
          ),
        ],
      ),
    );
  }

  void _showMenu(EditorProject proj) {
    final store = AppStoreScope.read(context);
    showModalBottomSheet<void>(
      context: context,
      backgroundColor: const Color(0xFF1F2238),
      shape: const RoundedRectangleBorder(borderRadius: BorderRadius.vertical(top: Radius.circular(14))),
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const V151Icon('ic_project_list_menu_rename', size: 20, color: Colors.white, fallback: Icons.edit),
              title: const Text('Rename', style: TextStyle(color: Colors.white)),
              onTap: () {
                Navigator.of(ctx).pop();
                _rename(proj);
              },
            ),
            ListTile(
              leading: const V151Icon('ic_project_list_menu_duplicate', size: 20, color: Colors.white, fallback: Icons.copy),
              title: const Text('Duplicate', style: TextStyle(color: Colors.white)),
              onTap: () {
                Navigator.of(ctx).pop();
                store.duplicateProject(proj.id);
              },
            ),
            ListTile(
              leading: const V151Icon('ic_project_list_menu_export', size: 20, color: Colors.white, fallback: Icons.ios_share),
              title: const Text('Export / Share', style: TextStyle(color: Colors.white)),
              onTap: () {
                Navigator.of(ctx).pop();
                Navigator.of(context).push(V151Motion.slideUpRoute(ExportSheet(project: proj)));
              },
            ),
            ListTile(
              leading: const V151Icon('ic_project_list_menu_delete', size: 20, color: Color(0xFFF16586), fallback: Icons.delete),
              title: const Text('Delete', style: TextStyle(color: Color(0xFFF16586))),
              onTap: () {
                Navigator.of(ctx).pop();
                _confirmDelete(proj);
              },
            ),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final items = _items(store);

    return Column(
      children: [
        // Filter/Sort toolbar
        Padding(
          padding: const EdgeInsets.fromLTRB(14, 10, 10, 6),
          child: Row(
            children: [
              Expanded(
                child: Container(
                  height: 38,
                  padding: const EdgeInsets.symmetric(horizontal: 10),
                  decoration: BoxDecoration(
                    color: p.shellCard,
                    borderRadius: BorderRadius.circular(8),
                    border: Border.all(color: p.shellDivider),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.search, size: 18, color: p.shellMuted),
                      const SizedBox(width: 6),
                      Expanded(
                        child: TextField(
                          style: TextStyle(fontSize: 13.5, color: p.shellText),
                          decoration: InputDecoration(
                            hintText: widget.isElements ? 'Search elements...' : 'Search projects...',
                            hintStyle: TextStyle(color: p.shellMuted, fontSize: 13),
                            border: InputBorder.none,
                            isDense: true,
                          ),
                          onChanged: (v) => setState(() => _query = v),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(width: 4),
              PopupMenuButton<_SortMode>(
                initialValue: _sort,
                color: p.shellCard,
                icon: V151Icon('ic_project_list_sort_menu', size: 20, color: p.shellText, fallback: Icons.sort),
                onSelected: (v) => setState(() => _sort = v),
                itemBuilder: (_) => [
                  PopupMenuItem(value: _SortMode.modified, child: Text('Last Modified', style: TextStyle(color: p.shellText))),
                  PopupMenuItem(value: _SortMode.title, child: Text('Title (A–Z)', style: TextStyle(color: p.shellText))),
                  PopupMenuItem(value: _SortMode.duration, child: Text('Duration', style: TextStyle(color: p.shellText))),
                ],
              ),
              IconButton(
                icon: Icon(_grid ? Icons.view_list_rounded : Icons.grid_view_rounded, size: 20, color: p.shellText),
                onPressed: () => setState(() => _grid = !_grid),
              ),
            ],
          ),
        ),
        Expanded(
          child: items.isEmpty
              ? Center(
                  child: Padding(
                    padding: const EdgeInsets.all(28),
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        V151Icon(
                          widget.isElements ? 'ic_elements_lg' : 'ic_project_lg',
                          size: 72,
                          color: p.shellMuted.withValues(alpha: 0.45),
                          fallback: widget.isElements ? Icons.widgets_outlined : Icons.movie_outlined,
                        ),
                        const SizedBox(height: 12),
                        Text(
                          widget.isElements
                              ? 'Your saved reusable Elements appear here.'
                              : 'No projects yet. Tap + to create one.',
                          textAlign: TextAlign.center,
                          style: TextStyle(color: p.shellMuted, fontSize: 13.5),
                        ),
                        const SizedBox(height: 14),
                        ElevatedButton(
                          style: ElevatedButton.styleFrom(backgroundColor: p.ht, foregroundColor: V151Palette.y1),
                          onPressed: widget.onCreate,
                          child: Text(widget.isElements ? 'Create Element' : 'Create Project'),
                        ),
                      ],
                    ),
                  ),
                )
              : _grid
                  ? GridView.builder(
                      padding: const EdgeInsets.all(12),
                      gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(
                        maxCrossAxisExtent: 200,
                        crossAxisSpacing: 10,
                        mainAxisSpacing: 10,
                        childAspectRatio: 0.9,
                      ),
                      itemCount: items.length,
                      itemBuilder: (ctx, i) => _gridCard(items[i], p),
                    )
                  : ListView.separated(
                      padding: const EdgeInsets.fromLTRB(14, 6, 14, 24),
                      itemCount: items.length,
                      separatorBuilder: (_, __) => const SizedBox(height: 8),
                      itemBuilder: (ctx, i) => _listRow(items[i], p),
                    ),
        ),
      ],
    );
  }

  Widget _thumb(EditorProject proj, V151Palette p) => ColoredBox(
        color: p.a11,
        child: CanvasPreview(
          project: proj,
          timeMs: 1200,
          selectedLayerId: null,
          zoom: 0.96,
          showGrid: false,
          pixelPreview: false,
          soloMode: false,
          cameraPreview: false,
          showWatermark: false,
          drawingActive: false,
          interactive: false,
          onSelectLayer: (_) {},
          onDragSelected: (_) {},
          onStartStroke: () {},
          onAddStrokePoint: (_) {},
        ),
      );

  Widget _listRow(EditorProject proj, V151Palette p) => InkWell(
        onTap: () => widget.onOpenProject(proj.id),
        onLongPress: () => _showMenu(proj),
        borderRadius: BorderRadius.circular(10),
        child: Container(
          padding: const EdgeInsets.all(10),
          decoration: BoxDecoration(
            color: p.shellCard,
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: p.shellDivider),
          ),
          child: Row(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(7),
                child: SizedBox(width: 74, height: 52, child: _thumb(proj, p)),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      proj.title,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(color: p.shellText, fontSize: 14, fontWeight: FontWeight.w700),
                    ),
                    const SizedBox(height: 3),
                    Text(
                      '${proj.dimensionsLabel} · ${proj.fps} fps · ${(proj.effectiveDurationMs / 1000).toStringAsFixed(1)}s · ${proj.layers.length} layers',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(color: p.shellMuted, fontSize: 11),
                    ),
                  ],
                ),
              ),
              IconButton(
                icon: Icon(Icons.more_vert, color: p.shellMuted, size: 20),
                onPressed: () => _showMenu(proj),
              ),
            ],
          ),
        ),
      );

  Widget _gridCard(EditorProject proj, V151Palette p) => InkWell(
        onTap: () => widget.onOpenProject(proj.id),
        onLongPress: () => _showMenu(proj),
        borderRadius: BorderRadius.circular(10),
        child: Container(
          decoration: BoxDecoration(
            color: p.shellCard,
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: p.shellDivider),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Expanded(
                child: ClipRRect(
                  borderRadius: const BorderRadius.vertical(top: Radius.circular(9)),
                  child: _thumb(proj, p),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(9, 7, 4, 7),
                child: Row(
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(proj.title, maxLines: 1, overflow: TextOverflow.ellipsis, style: TextStyle(color: p.shellText, fontWeight: FontWeight.w700, fontSize: 12.5)),
                          Text('${proj.fps}fps · ${(proj.effectiveDurationMs / 1000).toStringAsFixed(1)}s', style: TextStyle(color: p.shellMuted, fontSize: 10)),
                        ],
                      ),
                    ),
                    IconButton(
                      padding: EdgeInsets.zero,
                      constraints: const BoxConstraints(minWidth: 28, minHeight: 28),
                      icon: Icon(Icons.more_vert, size: 17, color: p.shellMuted),
                      onPressed: () => _showMenu(proj),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      );
}
