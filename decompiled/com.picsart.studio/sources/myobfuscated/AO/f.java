package myobfuscated.AO;

import com.picsart.nux.share.ShareProgressState;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShareProgressState.values().length];
        try {
            iArr[ShareProgressState.Uploading.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareProgressState.Succeed.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareProgressState.Failed.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
