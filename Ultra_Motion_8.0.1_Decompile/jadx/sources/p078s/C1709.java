package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: s.ۛ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1709 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1710 f2988;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final float f2989;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final View f2990;

    C1709(ViewOnTouchListenerC1710 viewOnTouchListenerC1710, float f3, View view) {
        this.f2989 = f3;
        this.f2990 = view;
        this.f2988 = viewOnTouchListenerC1710;
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.parseInt(C1179.m2215("MQwdFpFidsw85FVQ")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (animator != this.f2988.f2992) {
                return;
            }
            this.f2988.f2992 = null;
            this.f2988.f2993 = this.f2989;
            float f3 = this.f2989;
            C1713.m4411(f3 >= 1.0f ? 0.0f : 1.0f - f3);
            View view = this.f2990;
            if (view != null) {
                view.invalidate();
            }
        } catch (Throwable unused) {
        }
    }
}
