package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۖۜۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class C1298 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1300 f424;

    C1298(ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300) {
        this.f424 = viewOnLayoutChangeListenerC1300;
        if (C1164.m2140() >= 0) {
            System.out.println(Long.valueOf(C1177.m2206("QamGaCIr")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator == this.f424.f435) {
                this.f424.f449 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1294 c1294Band = this.f424.band();
                if (c1294Band != null) {
                    c1294Band.invalidate();
                }
            }
        } catch (Throwable unused) {
        }
    }
}
