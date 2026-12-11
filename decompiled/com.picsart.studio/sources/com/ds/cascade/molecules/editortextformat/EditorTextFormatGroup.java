package com.ds.cascade.molecules.editortextformat;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;", "", "DECORATION", "CAPS", "ALIGNMENT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorTextFormatGroup {
    public static final EditorTextFormatGroup ALIGNMENT;
    public static final EditorTextFormatGroup CAPS;
    public static final EditorTextFormatGroup DECORATION;
    public static final /* synthetic */ EditorTextFormatGroup[] a;
    public static final /* synthetic */ a b;

    static {
        EditorTextFormatGroup editorTextFormatGroup = new EditorTextFormatGroup("DECORATION", 0);
        DECORATION = editorTextFormatGroup;
        EditorTextFormatGroup editorTextFormatGroup2 = new EditorTextFormatGroup("CAPS", 1);
        CAPS = editorTextFormatGroup2;
        EditorTextFormatGroup editorTextFormatGroup3 = new EditorTextFormatGroup("ALIGNMENT", 2);
        ALIGNMENT = editorTextFormatGroup3;
        EditorTextFormatGroup[] editorTextFormatGroupArr = {editorTextFormatGroup, editorTextFormatGroup2, editorTextFormatGroup3};
        a = editorTextFormatGroupArr;
        b = kotlin.enums.a.a(editorTextFormatGroupArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorTextFormatGroup valueOf(String str) {
        return (EditorTextFormatGroup) Enum.valueOf(EditorTextFormatGroup.class, str);
    }

    public static EditorTextFormatGroup[] values() {
        return (EditorTextFormatGroup[]) a.clone();
    }
}
