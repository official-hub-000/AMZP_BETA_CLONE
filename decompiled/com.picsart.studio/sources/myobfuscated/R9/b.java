package myobfuscated.R9;

import com.clevertap.android.sdk.profile.traversal.ProfileOperation;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProfileOperation.values().length];
        try {
            iArr[ProfileOperation.DELETE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
