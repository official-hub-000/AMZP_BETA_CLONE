package myobfuscated.Kf0;

import android.animation.Animator;
import com.picsart.video.blooper.blooperFragments.GhostOnboardingFragment;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ GhostOnboardingFragment b;

    public /* synthetic */ o(GhostOnboardingFragment ghostOnboardingFragment, int i) {
        this.a = i;
        this.b = ghostOnboardingFragment;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    private final void d(Animator animator) {
    }

    private final void e(Animator animator) {
    }

    private final void f(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.f0 = null;
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                break;
            default:
                myobfuscated.Yk0.p[] pVarArr = GhostOnboardingFragment.h0;
                GhostOnboardingFragment ghostOnboardingFragment = this.b;
                ghostOnboardingFragment.N1().c.setVisibility(0);
                ghostOnboardingFragment.N1().d.setVisibility(0);
                break;
        }
    }
}
