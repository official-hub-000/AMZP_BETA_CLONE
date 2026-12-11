package com.ds.cascade.molecules.editorbottomcontainer;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;", "", "FIRST", "SECOND", "THIRD", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorBottomLayer {
    public static final EditorBottomLayer FIRST;
    public static final EditorBottomLayer SECOND;
    public static final EditorBottomLayer THIRD;
    public static final /* synthetic */ EditorBottomLayer[] a;
    public static final /* synthetic */ a b;

    static {
        EditorBottomLayer editorBottomLayer = new EditorBottomLayer("FIRST", 0);
        FIRST = editorBottomLayer;
        EditorBottomLayer editorBottomLayer2 = new EditorBottomLayer("SECOND", 1);
        SECOND = editorBottomLayer2;
        EditorBottomLayer editorBottomLayer3 = new EditorBottomLayer("THIRD", 2);
        THIRD = editorBottomLayer3;
        EditorBottomLayer[] editorBottomLayerArr = {editorBottomLayer, editorBottomLayer2, editorBottomLayer3};
        a = editorBottomLayerArr;
        b = kotlin.enums.a.a(editorBottomLayerArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorBottomLayer valueOf(String str) {
        return (EditorBottomLayer) Enum.valueOf(EditorBottomLayer.class, str);
    }

    public static EditorBottomLayer[] values() {
        return (EditorBottomLayer[]) a.clone();
    }
}
