package myobfuscated.p388Tb;

import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerMoreAction;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class y {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CascadeEditorLayerMoreAction.values().length];
        try {
            iArr[CascadeEditorLayerMoreAction.ALWAYS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CascadeEditorLayerMoreAction.SELECTED_ROW_ONLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
