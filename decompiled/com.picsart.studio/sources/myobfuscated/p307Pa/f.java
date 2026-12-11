package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.InvalidAccountTypeError;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[InvalidAccountTypeError.values().length];
        a = iArr;
        try {
            iArr[InvalidAccountTypeError.ENDPOINT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[InvalidAccountTypeError.FEATURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
