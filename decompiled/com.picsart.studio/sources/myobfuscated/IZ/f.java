package myobfuscated.IZ;

import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Panel.values().length];
        try {
            iArr[Panel.STROKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Panel.THICKNESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Panel.SHADOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Panel.LAYOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
