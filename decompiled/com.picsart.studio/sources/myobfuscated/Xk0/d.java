package myobfuscated.Xk0;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements e {
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable c() {
        return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable d() {
        return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final boolean equals(Object obj) {
        return obj instanceof d;
    }

    public final int hashCode() {
        return Float.floatToIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (Float.floatToIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 31);
    }

    @Override // myobfuscated.Xk0.e
    public final boolean isEmpty() {
        return false;
    }

    public final String toString() {
        return "0.0..0.0";
    }
}
