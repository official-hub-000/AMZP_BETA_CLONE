package myobfuscated.IZ;

import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class v {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Panel.values().length];
        try {
            iArr[Panel.CROP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Panel.BLEND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Panel.ALIGNMENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Panel.REPLACE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
