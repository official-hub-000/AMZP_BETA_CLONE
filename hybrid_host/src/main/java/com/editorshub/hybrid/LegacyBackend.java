package com.editorshub.hybrid;

import java.util.List;
import java.util.Map;

/** Retained native controllers own their projects; no Next JSON conversion. */
public interface LegacyBackend {
    void ensureReady();
    List<Map<String, Object>> projects();
    void openProject(String id, String type);
    void showCreation();
    void showImports();
}
