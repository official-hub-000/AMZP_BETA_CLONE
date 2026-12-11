package com.ds.cascade.molecules.editortoolactions;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;", "", "START", "CENTER", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorToolActionsAlignment {
    public static final EditorToolActionsAlignment CENTER;
    public static final EditorToolActionsAlignment START;
    public static final /* synthetic */ EditorToolActionsAlignment[] a;
    public static final /* synthetic */ a b;

    static {
        EditorToolActionsAlignment editorToolActionsAlignment = new EditorToolActionsAlignment("START", 0);
        START = editorToolActionsAlignment;
        EditorToolActionsAlignment editorToolActionsAlignment2 = new EditorToolActionsAlignment("CENTER", 1);
        CENTER = editorToolActionsAlignment2;
        EditorToolActionsAlignment[] editorToolActionsAlignmentArr = {editorToolActionsAlignment, editorToolActionsAlignment2};
        a = editorToolActionsAlignmentArr;
        b = kotlin.enums.a.a(editorToolActionsAlignmentArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorToolActionsAlignment valueOf(String str) {
        return (EditorToolActionsAlignment) Enum.valueOf(EditorToolActionsAlignment.class, str);
    }

    public static EditorToolActionsAlignment[] values() {
        return (EditorToolActionsAlignment[]) a.clone();
    }
}
