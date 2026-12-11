package com.ds.cascade.molecules.editorlayer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;", "", "UP", "DOWN", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeEditorLayerMove {
    public static final CascadeEditorLayerMove DOWN;
    public static final CascadeEditorLayerMove UP;
    public static final /* synthetic */ CascadeEditorLayerMove[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CascadeEditorLayerMove cascadeEditorLayerMove = new CascadeEditorLayerMove("UP", 0);
        UP = cascadeEditorLayerMove;
        CascadeEditorLayerMove cascadeEditorLayerMove2 = new CascadeEditorLayerMove("DOWN", 1);
        DOWN = cascadeEditorLayerMove2;
        CascadeEditorLayerMove[] cascadeEditorLayerMoveArr = {cascadeEditorLayerMove, cascadeEditorLayerMove2};
        a = cascadeEditorLayerMoveArr;
        b = kotlin.enums.a.a(cascadeEditorLayerMoveArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeEditorLayerMove valueOf(String str) {
        return (CascadeEditorLayerMove) Enum.valueOf(CascadeEditorLayerMove.class, str);
    }

    public static CascadeEditorLayerMove[] values() {
        return (CascadeEditorLayerMove[]) a.clone();
    }
}
