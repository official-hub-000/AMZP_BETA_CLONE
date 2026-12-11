package myobfuscated.p1422ml;

import com.picsart.analytics.data.DataType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DataType.values().length];
        try {
            iArr[DataType.EVENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DataType.HEADER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
