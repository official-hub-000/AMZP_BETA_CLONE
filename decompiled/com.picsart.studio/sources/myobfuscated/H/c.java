package myobfuscated.H;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.InterfaceC3107e;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements e {
    @Override // myobfuscated.H.e
    public final float a(float f, float f2, float f3) {
        e.a.getClass();
        float f4 = f2 + f;
        if ((f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f4 <= f3) || (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f4 > f3)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f5 = f4 - f3;
        return Math.abs(f) < Math.abs(f5) ? f : f5;
    }

    @Override // myobfuscated.H.e
    public final InterfaceC3107e b() {
        e.a.getClass();
        return d.b;
    }
}
