package myobfuscated.p2004uw;

import com.picsart.createflow.segmented.CFVersion;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CFVersion.values().length];
        a = iArr;
        try {
            iArr[CFVersion.DOLPHIN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[CFVersion.SIMPLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
