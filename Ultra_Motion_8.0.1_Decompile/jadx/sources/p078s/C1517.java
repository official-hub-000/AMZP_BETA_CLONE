package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۗۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1517 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1551 f1947;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f1948;

    C1517(ViewOnTouchListenerC1551 viewOnTouchListenerC1551, int i2) {
        this.f1948 = i2;
        this.f1947 = viewOnTouchListenerC1551;
        if (C1166.m2150() >= 0) {
            System.out.println(Float.valueOf(C1182.m2224("oj1")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f1948 == this.f1947.f2174) {
                this.f1947.set(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        } catch (Throwable unused) {
        }
    }
}
