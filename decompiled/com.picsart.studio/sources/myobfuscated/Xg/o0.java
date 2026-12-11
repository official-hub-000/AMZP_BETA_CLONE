package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzim;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class o0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[zzim.values().length];
        a = iArr;
        try {
            iArr[zzim.POLICY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[zzim.GRANTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[zzim.DENIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[zzim.UNINITIALIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
