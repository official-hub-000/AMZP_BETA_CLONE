package com.ds.cascade.molecules.editortextformat;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p500Zb.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;", "Lmyobfuscated/Zb/d;", "", "UPPERCASE", "SENTENCE_CASE", "LOWERCASE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorTextCaps implements d {
    public static final EditorTextCaps LOWERCASE;
    public static final EditorTextCaps SENTENCE_CASE;
    public static final EditorTextCaps UPPERCASE;
    public static final /* synthetic */ EditorTextCaps[] a;
    public static final /* synthetic */ a b;

    static {
        EditorTextCaps editorTextCaps = new EditorTextCaps("UPPERCASE", 0);
        UPPERCASE = editorTextCaps;
        EditorTextCaps editorTextCaps2 = new EditorTextCaps("SENTENCE_CASE", 1);
        SENTENCE_CASE = editorTextCaps2;
        EditorTextCaps editorTextCaps3 = new EditorTextCaps("LOWERCASE", 2);
        LOWERCASE = editorTextCaps3;
        EditorTextCaps[] editorTextCapsArr = {editorTextCaps, editorTextCaps2, editorTextCaps3};
        a = editorTextCapsArr;
        b = kotlin.enums.a.a(editorTextCapsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorTextCaps valueOf(String str) {
        return (EditorTextCaps) Enum.valueOf(EditorTextCaps.class, str);
    }

    public static EditorTextCaps[] values() {
        return (EditorTextCaps[]) a.clone();
    }
}
