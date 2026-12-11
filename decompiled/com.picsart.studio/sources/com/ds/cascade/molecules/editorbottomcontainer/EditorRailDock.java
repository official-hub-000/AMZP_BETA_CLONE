package com.ds.cascade.molecules.editorbottomcontainer;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;", "", "START", "END", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorRailDock {
    public static final EditorRailDock END;
    public static final EditorRailDock START;
    public static final /* synthetic */ EditorRailDock[] a;
    public static final /* synthetic */ a b;

    static {
        EditorRailDock editorRailDock = new EditorRailDock("START", 0);
        START = editorRailDock;
        EditorRailDock editorRailDock2 = new EditorRailDock("END", 1);
        END = editorRailDock2;
        EditorRailDock[] editorRailDockArr = {editorRailDock, editorRailDock2};
        a = editorRailDockArr;
        b = kotlin.enums.a.a(editorRailDockArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorRailDock valueOf(String str) {
        return (EditorRailDock) Enum.valueOf(EditorRailDock.class, str);
    }

    public static EditorRailDock[] values() {
        return (EditorRailDock[]) a.clone();
    }
}
