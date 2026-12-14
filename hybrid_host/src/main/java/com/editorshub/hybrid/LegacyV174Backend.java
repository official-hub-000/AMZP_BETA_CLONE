package com.editorshub.hybrid;

import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.nextmotion.EditorsHubNativeBridge;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/** Bind only to a fully initialized retained MainActivity, never a fabricated one.
 * Existing Java/Dex/JNI controllers and project storage remain the authority.
 * These initial command routes still show retained native UI; they do not prove
 * that the editor, creation or import UI has already been migrated to Flutter.
 */
public final class LegacyV174Backend implements LegacyBackend {
    private final MainActivity owner;
    private final Runnable handoff;

    public LegacyV174Backend(MainActivity owner, Runnable handoff) {
        if (owner == null || handoff == null) throw new IllegalArgumentException("Missing native host");
        this.owner = owner;
        this.handoff = handoff;
    }
    @Override public void ensureReady() {
        if (owner.isFinishing() || owner.isDestroyed() || owner.nvG() == null) {
            throw new LegacyDispatcher.Failure("ENGINE_NOT_READY", "The retained native engine is not ready.");
        }
    }
    @Override public List<Map<String, Object>> projects() {
        ensureReady();
        List<ProjectInfo.A> nativeRows = new ArrayList<ProjectInfo.A>(owner.nvG());
        for (ProjectInfo.A row : nativeRows) {
            if (row == null || row.getType() == null) throw new LegacyDispatcher.Failure("PROJECT_LIST", "The native project list has an invalid entry.");
        }
        Collections.sort(nativeRows, new Comparator<ProjectInfo.A>() {
            @Override public int compare(ProjectInfo.A a, ProjectInfo.A b) {
                int order = Long.compare(b.getLastModified(), a.getLastModified());
                if (order != 0) return order;
                order = a.getType().name().compareTo(b.getType().name());
                if (order != 0) return order;
                return String.valueOf(a.getId()).compareTo(String.valueOf(b.getId()));
            }
        });
        List<Map<String, Object>> result = new ArrayList<Map<String, Object>>();
        for (ProjectInfo.A row : nativeRows) {
            Map<String, Object> item = new LinkedHashMap<String, Object>();
            item.put("id", row.getId()); item.put("type", row.getType().name());
            item.put("title", row.getTitle() == null ? "" : row.getTitle());
            item.put("width", row.getWidth()); item.put("height", row.getHeight());
            // Native FPHS is hundredths of frames/second; do not call it FPS.
            item.put("fphs", row.getFphs()); item.put("modifiedMs", row.getLastModified());
            result.add(item);
        }
        return result;
    }
    @Override public void openProject(String id, String type) {
        ensureReady();
        ProjectInfo.A selected = null;
        for (ProjectInfo.A row : owner.nvG()) {
            if (row != null && row.getType() != null && id.equals(row.getId()) && type.equals(row.getType().name())) {
                if (selected != null) throw new LegacyDispatcher.Failure("PROJECT_LIST", "The native project identity is ambiguous.");
                selected = row;
            }
        }
        if (selected == null) throw new LegacyDispatcher.Failure("PROJECT_NOT_FOUND", "The native project no longer exists; refresh the project list.");
        EditorsHubNativeBridge.open(owner, selected);
        handoff.run();
    }
    @Override public void showCreation() {
        ensureReady(); EditorsHubNativeBridge.create(owner); handoff.run();
    }
    @Override public void showImports() {
        ensureReady(); EditorsHubNativeBridge.imports(owner); handoff.run();
    }
}
