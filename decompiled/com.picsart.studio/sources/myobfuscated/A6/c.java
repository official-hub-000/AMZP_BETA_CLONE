package myobfuscated.A6;

import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[NetworkErrorType.values().length];
        try {
            iArr[NetworkErrorType.NO_INTERNET_CONNECTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NetworkErrorType.REQUEST_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
