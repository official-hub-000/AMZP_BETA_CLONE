package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۢۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1790 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1792 f3375;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3376;

    C1790(ViewOnTouchListenerC1792 viewOnTouchListenerC1792, int i2) {
        this.f3376 = i2;
        this.f3375 = viewOnTouchListenerC1792;
        if (C1196.m2295() >= 0) {
            System.out.println(Float.decode(C1184.m2238("XH0EgaaOYylcbwkkWfEcjLVvJXE")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3376 == this.f3375.f3383) {
                this.f3375.set(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        } catch (Throwable unused) {
        }
    }
}
