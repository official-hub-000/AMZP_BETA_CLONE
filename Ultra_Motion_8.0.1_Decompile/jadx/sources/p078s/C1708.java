package p078s;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: s.ۛ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1708 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1710 f2986;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f2987;

    C1708(ViewOnTouchListenerC1710 viewOnTouchListenerC1710, View view) {
        this.f2987 = view;
        this.f2986 = viewOnTouchListenerC1710;
        if (C1192.m2278() <= 0) {
            System.out.println(Double.parseDouble(C1195.m2291("ZApMdttWg0O6xpsKYTPyZq")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator != this.f2986.f2992) {
                return;
            }
            this.f2986.f2993 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            C1713.m4411(1.0f - this.f2986.f2993);
            View view = this.f2987;
            if (view != null) {
                view.invalidate();
            }
        } catch (Throwable unused) {
        }
    }
}
