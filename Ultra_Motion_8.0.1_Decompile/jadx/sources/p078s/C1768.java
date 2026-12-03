package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۡ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class C1768 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3274;

    C1768(C1783 c1783) {
        this.f3274 = c1783;
        if (C1193.m2283() >= 0) {
            System.out.println(Float.parseFloat(C1185.m2241("6St5hjKNnOorYra7RJgNFDa7")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator == this.f3274.f3289) {
                this.f3274.f3305 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f3274.apply();
            }
        } catch (Throwable unused) {
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Double.valueOf(C1193.m2282("BJeFxDtAuIPOXq0")));
        }
    }
}
