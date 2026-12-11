package myobfuscated.p1293l2;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.l2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4622f {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4622f.class != obj.getClass()) {
            return false;
        }
        return Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + 16337;
    }
}
