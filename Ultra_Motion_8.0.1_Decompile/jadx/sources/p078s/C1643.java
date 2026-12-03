package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۗۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1643 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2608;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f2609;

    C1643(C1647 c1647, int i2) {
        this.f2609 = i2;
        this.f2608 = c1647;
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1190.m2267("4QQmoBd3LrwODPLdKRD8RiBXQ3aP")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f2609 == this.f2608.f2632) {
                this.f2608.f2647 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f2608.apply();
            }
        } catch (Throwable unused) {
        }
        if (C1169.m2165() >= 0) {
            System.out.println(C1189.m2260("2dJ9U2yH0c38Yg9EYKh9DsILXfuUG"));
        }
    }
}
