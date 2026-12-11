package myobfuscated.p080Dh;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes5.dex */
public final class d extends b {
    @Override // myobfuscated.Cl0.b
    public final void z(x xVar, float f, float f2) {
        xVar.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2 * f, 180.0f, 90.0f);
        double d = f2;
        double d2 = f;
        xVar.c((float) (Math.sin(Math.toRadians(90.0f)) * d * d2), (float) (Math.sin(Math.toRadians(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) * d * d2));
    }
}
