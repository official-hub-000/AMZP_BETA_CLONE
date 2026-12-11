package myobfuscated.p213Jy;

import android.graphics.Path;
import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends h {
    public static final PointF B(float f, float f2, float f3, float f4, PointF pointF) {
        float fN = e.n(f, 14.0f, f4, 14.0f);
        double d = (f2 * f3 * f4) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return new PointF((((float) Math.cos(d)) * fN) + pointF.x, (fN * ((float) Math.sin(d))) + pointF.y);
    }

    @Override // myobfuscated.p213Jy.h
    public final void g(n nVar, float f, float f2, float f3, float f4) {
        j.j(nVar, "bendData");
        Path path = nVar.a;
        path.reset();
        PointF pointF = new PointF(f - (f3 / 2), f2);
        float fMax = Math.max(-50.0f, Math.min(50.0f, f4 / 8.928572f)) / 50.0f;
        float fAbs = Math.abs(fMax);
        float f5 = fMax >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f : -1.0f;
        float f6 = 2.0f * fAbs * 3.1415927f * 1.1f;
        int iMax = Math.max(2, (int) Math.ceil(Math.max(1.0f, fAbs * 1.1f) * 100.0f));
        PointF pointFB = B(f3, f5, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, pointF);
        path.moveTo(pointFB.x, pointFB.y);
        int i = 1;
        if (1 <= iMax) {
            while (true) {
                PointF pointFB2 = B(f3, f5, f6, i / iMax, pointF);
                path.lineTo(pointFB2.x, pointFB2.y);
                if (i == iMax) {
                    break;
                } else {
                    i++;
                }
            }
        }
        v(path, f3);
    }
}
