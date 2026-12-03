package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۤ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1800 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3427;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3428;

    C1800(C1802 c1802, int i2) {
        this.f3428 = i2;
        this.f3427 = c1802;
        if (C1173.m2186() <= 0) {
            System.out.println(Long.decode(C1167.m2158("YMOj2gzymY27ggBA4dWNLQOqnP")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3428 == this.f3427.f3440) {
                this.f3427.f3443 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f3427.apply();
            }
        } catch (Throwable unused) {
        }
    }
}
