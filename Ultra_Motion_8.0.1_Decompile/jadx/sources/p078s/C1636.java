package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۗۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1636 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2587;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f2588;

    C1636(C1647 c1647, int i2) {
        this.f2588 = i2;
        this.f2587 = c1647;
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1175.m2197("9CBBu9so8E4JrmWD7Y")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f2588 == this.f2587.f2656) {
                this.f2587.setSlide(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        } catch (Throwable unused) {
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Float.parseFloat(C1175.m2197("6HiOyVBt43YSn0BJ1z4hxOPEVFinO")));
        }
    }
}
