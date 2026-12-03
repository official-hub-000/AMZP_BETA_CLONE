package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۨۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1826 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1832 f3573;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3574;

    C1826(C1832 c1832, int i2) {
        this.f3574 = i2;
        this.f3573 = c1832;
        if (C1168.m2160() <= 0) {
            System.out.println(Float.decode(C1186.m2245("fTj9Qz8VrTYDlaB3J")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3574 == this.f3573.f3601) {
                this.f3573.f3604 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f3573.apply();
            }
        } catch (Throwable unused) {
        }
    }
}
