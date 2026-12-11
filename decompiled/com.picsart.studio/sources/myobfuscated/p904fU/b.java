package myobfuscated.p904fU;

import com.linecorp.linesdk.LineApiResponseCode;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LineApiResponseCode.values().length];
        try {
            iArr[LineApiResponseCode.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LineApiResponseCode.CANCEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
