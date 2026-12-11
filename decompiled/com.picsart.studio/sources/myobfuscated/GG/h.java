package myobfuscated.GG;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ OnboardingItem c;

    public h(int i, int i2, OnboardingItem onboardingItem) {
        this.a = i;
        this.b = i2;
        this.c = onboardingItem;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        j.j(animator, "animation");
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.a, this.b);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.addUpdateListener(new d(this.c, 1));
        valueAnimatorOfInt.start();
    }
}
