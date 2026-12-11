package com.ds.cascade.molecules.editortextformat;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p500Zb.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;", "Lmyobfuscated/Zb/d;", "", "BOLD", "ITALIC", "UNDERLINE", "LINE_THROUGH", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorTextDecoration implements d {
    public static final EditorTextDecoration BOLD;
    public static final EditorTextDecoration ITALIC;
    public static final EditorTextDecoration LINE_THROUGH;
    public static final EditorTextDecoration UNDERLINE;
    public static final /* synthetic */ EditorTextDecoration[] a;
    public static final /* synthetic */ a b;

    static {
        EditorTextDecoration editorTextDecoration = new EditorTextDecoration("BOLD", 0);
        BOLD = editorTextDecoration;
        EditorTextDecoration editorTextDecoration2 = new EditorTextDecoration("ITALIC", 1);
        ITALIC = editorTextDecoration2;
        EditorTextDecoration editorTextDecoration3 = new EditorTextDecoration("UNDERLINE", 2);
        UNDERLINE = editorTextDecoration3;
        EditorTextDecoration editorTextDecoration4 = new EditorTextDecoration("LINE_THROUGH", 3);
        LINE_THROUGH = editorTextDecoration4;
        EditorTextDecoration[] editorTextDecorationArr = {editorTextDecoration, editorTextDecoration2, editorTextDecoration3, editorTextDecoration4};
        a = editorTextDecorationArr;
        b = kotlin.enums.a.a(editorTextDecorationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorTextDecoration valueOf(String str) {
        return (EditorTextDecoration) Enum.valueOf(EditorTextDecoration.class, str);
    }

    public static EditorTextDecoration[] values() {
        return (EditorTextDecoration[]) a.clone();
    }
}
