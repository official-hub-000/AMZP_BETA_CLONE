package myobfuscated.p1786rv;

import com.picsart.chooser.MediaType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class l {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaType.values().length];
        try {
            iArr[MediaType.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
