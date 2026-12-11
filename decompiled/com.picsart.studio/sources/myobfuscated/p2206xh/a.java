package myobfuscated.p2206xh;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.Log;
import android.view.View;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1009h.C4405b;
import myobfuscated.p2078w1.c;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public final TimeInterpolator a;
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public C4405b f;

    public a(View view) {
        this.b = view;
        Context context = view.getContext();
        this.a = c.a0(context, R.attr.motionEasingStandardDecelerateInterpolator, myobfuscated.H1.a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        this.c = c.Z(R.attr.motionDurationMedium2, context, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
        this.d = c.Z(R.attr.motionDurationShort3, context, 150);
        this.e = c.Z(R.attr.motionDurationShort2, context, 100);
    }

    public final C4405b a() {
        if (this.f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        C4405b c4405b = this.f;
        this.f = null;
        return c4405b;
    }
}
