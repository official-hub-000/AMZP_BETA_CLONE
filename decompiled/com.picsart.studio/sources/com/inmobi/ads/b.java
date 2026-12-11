package com.inmobi.ads;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import com.inmobi.media.C1978y1;
import com.inmobi.media.C2004z1;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final Animation a(InMobiBanner.AnimationType animationType, float f, float f2) {
        j.j(animationType, "animationType");
        int i = a.a[animationType.ordinal()];
        if (i == 1) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f);
            alphaAnimation.setDuration(1000L);
            alphaAnimation.setFillAfter(false);
            alphaAnimation.setInterpolator(new DecelerateInterpolator());
            return alphaAnimation;
        }
        if (i == 2) {
            C1978y1 c1978y1 = new C1978y1(f / 2.0f, f2 / 2.0f);
            c1978y1.setDuration(500L);
            c1978y1.setFillAfter(false);
            c1978y1.setInterpolator(new AccelerateInterpolator());
            return c1978y1;
        }
        if (i != 3) {
            return null;
        }
        C2004z1 c2004z1 = new C2004z1(f / 2.0f, f2 / 2.0f);
        c2004z1.setDuration(500L);
        c2004z1.setFillAfter(false);
        c2004z1.setInterpolator(new AccelerateInterpolator());
        return c2004z1;
    }
}
