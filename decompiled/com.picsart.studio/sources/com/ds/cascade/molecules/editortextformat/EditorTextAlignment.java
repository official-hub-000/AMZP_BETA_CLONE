package com.ds.cascade.molecules.editortextformat;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p500Zb.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;", "Lmyobfuscated/Zb/d;", "", "LEFT", "CENTER", "RIGHT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorTextAlignment implements d {
    public static final EditorTextAlignment CENTER;
    public static final EditorTextAlignment LEFT;
    public static final EditorTextAlignment RIGHT;
    public static final /* synthetic */ EditorTextAlignment[] a;
    public static final /* synthetic */ a b;

    static {
        EditorTextAlignment editorTextAlignment = new EditorTextAlignment("LEFT", 0);
        LEFT = editorTextAlignment;
        EditorTextAlignment editorTextAlignment2 = new EditorTextAlignment("CENTER", 1);
        CENTER = editorTextAlignment2;
        EditorTextAlignment editorTextAlignment3 = new EditorTextAlignment("RIGHT", 2);
        RIGHT = editorTextAlignment3;
        EditorTextAlignment[] editorTextAlignmentArr = {editorTextAlignment, editorTextAlignment2, editorTextAlignment3};
        a = editorTextAlignmentArr;
        b = kotlin.enums.a.a(editorTextAlignmentArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorTextAlignment valueOf(String str) {
        return (EditorTextAlignment) Enum.valueOf(EditorTextAlignment.class, str);
    }

    public static EditorTextAlignment[] values() {
        return (EditorTextAlignment[]) a.clone();
    }
}
