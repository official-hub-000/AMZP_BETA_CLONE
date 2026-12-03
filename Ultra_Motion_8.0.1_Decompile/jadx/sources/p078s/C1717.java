package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۜ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1717 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1720 f3025;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3026;

    C1717(C1720 c1720, int i2) {
        this.f3026 = i2;
        this.f3025 = c1720;
        if (C1183.m2231() <= 0) {
            System.out.println(Long.parseLong(C1167.m2158("L7arEpNvP65DfBTaF0bFvN")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3026 == this.f3025.f3039) {
                C1720.m4425(this.f3025, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        } catch (Throwable unused) {
        }
    }
}
