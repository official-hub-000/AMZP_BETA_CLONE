package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzim;

/* JADX INFO: renamed from: myobfuscated.Xg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC3980i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[zzim.values().length];
        a = iArr;
        try {
            iArr[zzim.UNINITIALIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[zzim.POLICY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[zzim.DENIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[zzim.GRANTED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
