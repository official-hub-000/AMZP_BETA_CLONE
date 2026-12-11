package com.ds.cascade.molecules.editorbottomcontainer;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor", "", "Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayerMotion$MorphAnchor;", "INNER", "OUTER", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorBottomLayerMotion$MorphAnchor {
    public static final EditorBottomLayerMotion$MorphAnchor INNER;
    public static final EditorBottomLayerMotion$MorphAnchor OUTER;
    public static final /* synthetic */ EditorBottomLayerMotion$MorphAnchor[] a;
    public static final /* synthetic */ a b;

    static {
        EditorBottomLayerMotion$MorphAnchor editorBottomLayerMotion$MorphAnchor = new EditorBottomLayerMotion$MorphAnchor("INNER", 0);
        INNER = editorBottomLayerMotion$MorphAnchor;
        EditorBottomLayerMotion$MorphAnchor editorBottomLayerMotion$MorphAnchor2 = new EditorBottomLayerMotion$MorphAnchor("OUTER", 1);
        OUTER = editorBottomLayerMotion$MorphAnchor2;
        EditorBottomLayerMotion$MorphAnchor[] editorBottomLayerMotion$MorphAnchorArr = {editorBottomLayerMotion$MorphAnchor, editorBottomLayerMotion$MorphAnchor2};
        a = editorBottomLayerMotion$MorphAnchorArr;
        b = kotlin.enums.a.a(editorBottomLayerMotion$MorphAnchorArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorBottomLayerMotion$MorphAnchor valueOf(String str) {
        return (EditorBottomLayerMotion$MorphAnchor) Enum.valueOf(EditorBottomLayerMotion$MorphAnchor.class, str);
    }

    public static EditorBottomLayerMotion$MorphAnchor[] values() {
        return (EditorBottomLayerMotion$MorphAnchor[]) a.clone();
    }
}
