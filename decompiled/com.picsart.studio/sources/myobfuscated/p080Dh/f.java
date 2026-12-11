package myobfuscated.p080Dh;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends e {
    public final float a;

    public f(float f) {
        this.a = f - 0.001f;
    }

    @Override // myobfuscated.p080Dh.e
    public final void b(float f, float f2, float f3, x xVar) {
        double d = this.a;
        float fSqrt = (float) ((Math.sqrt(2.0d) * d) / 2.0d);
        float fSqrt2 = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(fSqrt, 2.0d));
        xVar.d(f2 - fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2, 270.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        xVar.c(f2, (float) (-((Math.sqrt(2.0d) * d) - d)));
        xVar.c(f2 + fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2);
    }
}
