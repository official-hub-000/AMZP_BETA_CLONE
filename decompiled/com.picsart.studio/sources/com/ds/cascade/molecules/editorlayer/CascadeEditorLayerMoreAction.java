package com.ds.cascade.molecules.editorlayer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;", "", "ALWAYS", "SELECTED_ROW_ONLY", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeEditorLayerMoreAction {
    public static final CascadeEditorLayerMoreAction ALWAYS;
    public static final CascadeEditorLayerMoreAction SELECTED_ROW_ONLY;
    public static final /* synthetic */ CascadeEditorLayerMoreAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CascadeEditorLayerMoreAction cascadeEditorLayerMoreAction = new CascadeEditorLayerMoreAction("ALWAYS", 0);
        ALWAYS = cascadeEditorLayerMoreAction;
        CascadeEditorLayerMoreAction cascadeEditorLayerMoreAction2 = new CascadeEditorLayerMoreAction("SELECTED_ROW_ONLY", 1);
        SELECTED_ROW_ONLY = cascadeEditorLayerMoreAction2;
        CascadeEditorLayerMoreAction[] cascadeEditorLayerMoreActionArr = {cascadeEditorLayerMoreAction, cascadeEditorLayerMoreAction2};
        a = cascadeEditorLayerMoreActionArr;
        b = kotlin.enums.a.a(cascadeEditorLayerMoreActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeEditorLayerMoreAction valueOf(String str) {
        return (CascadeEditorLayerMoreAction) Enum.valueOf(CascadeEditorLayerMoreAction.class, str);
    }

    public static CascadeEditorLayerMoreAction[] values() {
        return (CascadeEditorLayerMoreAction[]) a.clone();
    }
}
