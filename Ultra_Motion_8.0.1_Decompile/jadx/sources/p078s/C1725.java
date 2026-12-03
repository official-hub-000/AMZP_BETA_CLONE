package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۜ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1725 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1726 f3064;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3065;

    C1725(C1726 c1726, int i2) {
        this.f3065 = i2;
        this.f3064 = c1726;
        if (C1165.m2145() <= 0) {
            System.out.println(Float.parseFloat(C1196.m2298("oNoLwaHfYYDQr")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3065 == this.f3064.f3068) {
                this.f3064.f3067 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f3064.f3073.setValue(Float.valueOf(this.f3064.f3067));
            } else if (C1194.m2287() <= 0) {
                System.out.println(Double.valueOf(C1164.m2143("h8r1nxoqgGRDY66Y8PDRa9fezR")));
            }
        } catch (Throwable unused) {
        }
    }
}
