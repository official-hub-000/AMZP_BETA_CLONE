package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۖ۠ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class C1336 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f603;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f604;

    C1336(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341, int i2) {
        this.f604 = i2;
        this.f603 = viewOnAttachStateChangeListenerC1341;
        if (C1177.m2205() >= 0) {
            System.out.println(Long.parseLong(C1181.m2220("Kd49o2lDInmGU8BrN2RoY")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f604 == this.f603.f618) {
                this.f603.f626 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f603.apply();
            }
        } catch (Throwable unused) {
        }
    }
}
