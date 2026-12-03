package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۛ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1701 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1703 f2955;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f2956;

    C1701(C1703 c1703, int i2) {
        this.f2956 = i2;
        this.f2955 = c1703;
        if (C1182.m2228() >= 0) {
            System.out.println(C1173.m2184("zzcdyL0aEMxZ0DO3fMnZe1wFcNX"));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f2956 == this.f2955.f2963) {
                this.f2955.f2966 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f2955.apply();
            }
        } catch (Throwable unused) {
        }
    }
}
