package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۤۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1793 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnScrollChangeListenerC1795 f3386;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3387;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3388;

    C1793(ViewOnScrollChangeListenerC1795 viewOnScrollChangeListenerC1795, int i2, int i3) {
        this.f3388 = i2;
        this.f3387 = i3;
        this.f3386 = viewOnScrollChangeListenerC1795;
        if (C1185.m2242() >= 0) {
            System.out.println(Double.parseDouble(C1173.m2184("8ZXFvhiSHAC7LraGFc9t5leE")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3388 == this.f3386.f3401) {
                this.f3386.show(((Integer) valueAnimator.getAnimatedValue()).intValue(), this.f3387);
            }
        } catch (Throwable unused) {
        }
    }
}
