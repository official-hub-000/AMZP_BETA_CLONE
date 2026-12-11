package myobfuscated.p1439n00;

import com.picsart.chooser.ObjectTool;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ObjectTool.values().length];
        try {
            iArr[ObjectTool.COLLAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ObjectTool.BACKGROUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
