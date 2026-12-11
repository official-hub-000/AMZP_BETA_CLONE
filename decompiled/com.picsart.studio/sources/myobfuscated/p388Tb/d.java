package myobfuscated.p388Tb;

import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerThumbnail;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CascadeEditorLayerThumbnail.values().length];
        try {
            iArr[CascadeEditorLayerThumbnail.FIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CascadeEditorLayerThumbnail.CROP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
