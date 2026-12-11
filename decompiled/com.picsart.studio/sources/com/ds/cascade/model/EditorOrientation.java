package com.ds.cascade.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/model/EditorOrientation;", "", "HORIZONTAL", "VERTICAL", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorOrientation {
    public static final EditorOrientation HORIZONTAL;
    public static final EditorOrientation VERTICAL;
    public static final /* synthetic */ EditorOrientation[] a;
    public static final /* synthetic */ a b;

    static {
        EditorOrientation editorOrientation = new EditorOrientation("HORIZONTAL", 0);
        HORIZONTAL = editorOrientation;
        EditorOrientation editorOrientation2 = new EditorOrientation("VERTICAL", 1);
        VERTICAL = editorOrientation2;
        EditorOrientation[] editorOrientationArr = {editorOrientation, editorOrientation2};
        a = editorOrientationArr;
        b = kotlin.enums.a.a(editorOrientationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorOrientation valueOf(String str) {
        return (EditorOrientation) Enum.valueOf(EditorOrientation.class, str);
    }

    public static EditorOrientation[] values() {
        return (EditorOrientation[]) a.clone();
    }
}
