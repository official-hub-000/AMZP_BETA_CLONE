package myobfuscated.S9;

import com.clevertap.android.sdk.profile.traversal.ProfileOperation;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProfileOperation.values().length];
        try {
            iArr[ProfileOperation.DECREMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProfileOperation.INCREMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
