package com.picsart.search;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/search/EditorAction;", "", "ADD", "EDIT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorAction {
    public static final EditorAction ADD;
    public static final EditorAction EDIT;
    public static final /* synthetic */ EditorAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EditorAction editorAction = new EditorAction("ADD", 0);
        ADD = editorAction;
        EditorAction editorAction2 = new EditorAction("EDIT", 1);
        EDIT = editorAction2;
        EditorAction[] editorActionArr = {editorAction, editorAction2};
        a = editorActionArr;
        b = kotlin.enums.a.a(editorActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EditorAction valueOf(String str) {
        return (EditorAction) Enum.valueOf(EditorAction.class, str);
    }

    public static EditorAction[] values() {
        return (EditorAction[]) a.clone();
    }
}
