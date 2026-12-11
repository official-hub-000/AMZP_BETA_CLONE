package myobfuscated.p584aq;

import com.picsart.chooser.MediaType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaType.values().length];
        try {
            iArr[MediaType.COLOR_TRANSPARENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
