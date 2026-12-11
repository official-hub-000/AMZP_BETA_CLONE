package myobfuscated.p080Dh;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes5.dex */
public final class l extends b {
    @Override // myobfuscated.Cl0.b
    public final void z(x xVar, float f, float f2) {
        xVar.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2 * f, 180.0f, 90.0f);
        float f3 = f2 * 2.0f * f;
        t tVar = new t(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, f3);
        tVar.f = 180.0f;
        tVar.g = 90.0f;
        xVar.g.add(tVar);
        r rVar = new r(tVar);
        xVar.a(180.0f);
        xVar.h.add(rVar);
        xVar.e = 270.0f;
        float f4 = (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + f3) * 0.5f;
        float f5 = (f3 - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 2.0f;
        double d = 270.0f;
        xVar.c = (((float) Math.cos(Math.toRadians(d))) * f5) + f4;
        xVar.d = (f5 * ((float) Math.sin(Math.toRadians(d)))) + f4;
    }
}
