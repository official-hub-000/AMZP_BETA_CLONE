package myobfuscated.T50;

import android.graphics.ColorMatrix;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final /* synthetic */ int a = 0;

    static {
        new ColorMatrix();
    }

    public static void a(int i, ColorMatrix colorMatrix) {
        double d = (float) ((((double) i) * 3.14159d) / 180.0d);
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f = (fCos * (-0.715f)) + 0.715f;
        float f2 = ((-0.072f) * fCos) + 0.072f;
        float f3 = ((-0.213f) * fCos) + 0.213f;
        double d2 = fSin;
        colorMatrix.set(new float[]{(fSin * (-0.213f)) + (0.787f * fCos) + 0.213f, ((-0.715f) * fSin) + f, (fSin * 0.928f) + f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (float) ((0.143d * d2) + ((double) f3)), (float) ((0.14d * d2) + ((double) ((0.28500003f * fCos) + 0.715f))), (float) ((d2 * (-0.283d)) + ((double) f2)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((-0.787f) * fSin) + f3, (fSin * 0.715f) + f, (fSin * 0.072f) + (fCos * 0.928f) + 0.072f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f});
    }
}
