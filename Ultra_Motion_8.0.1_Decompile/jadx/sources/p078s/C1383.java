package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۖۤۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1383 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f820;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final float f821;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final float f822;

    C1383(C1388 c1388, float f3, float f4) {
        this.f821 = f3;
        this.f822 = f4;
        this.f820 = c1388;
        if (C1181.m2221() >= 0) {
            System.out.println(Double.parseDouble(C1191.m2273("4jB")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator == this.f820.f854) {
                C1388 c1388 = this.f820;
                float f3 = this.f821;
                c1388.scrollTo(f3 + ((this.f822 - f3) * valueAnimator.getAnimatedFraction()));
            }
        } catch (Throwable unused) {
        }
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.valueOf(C1168.m2159("CsaK9N1yXXz4")));
        }
    }
}
