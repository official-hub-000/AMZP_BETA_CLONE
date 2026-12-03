package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۤۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class C1803 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1805 f3451;

    C1803(C1805 c1805) {
        this.f3451 = c1805;
        if (C1178.m2213() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("sGyuayksTY3kMZu")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator == this.f3451.f3456) {
                this.f3451.f3458 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                this.f3451.requestLayout();
            }
        } catch (Throwable unused) {
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Long.parseLong(C1170.m2169("L6zJKtL4B70d1qldfMXgp5v")));
        }
    }
}
