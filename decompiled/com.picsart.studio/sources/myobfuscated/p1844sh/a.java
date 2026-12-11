package myobfuscated.p1844sh;

import android.content.Context;
import android.graphics.Color;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1484nd.k;
import myobfuscated.p2011v1.d;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public a(Context context) {
        boolean zF = myobfuscated.p2329zP.a.f(context, R.attr.elevationOverlayEnabled, false);
        int iT = k.t(R.attr.elevationOverlayColor, context, 0);
        int iT2 = k.t(R.attr.elevationOverlayAccentColor, context, 0);
        int iT3 = k.t(R.attr.colorSurface, context, 0);
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = zF;
        this.b = iT;
        this.c = iT2;
        this.d = iT3;
        this.e = f2;
    }

    public final int a(float f2, int i) {
        int i2;
        if (!this.a || d.l(i, 255) != this.d) {
            return i;
        }
        float f3 = this.e;
        float fMin = (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : Math.min(((((float) Math.log1p(f2 / f3)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iJ = k.J(fMin, d.l(i, 255), this.b);
        if (fMin > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i2 = this.c) != 0) {
            iJ = d.i(d.l(i2, f), iJ);
        }
        return d.l(iJ, iAlpha);
    }
}
