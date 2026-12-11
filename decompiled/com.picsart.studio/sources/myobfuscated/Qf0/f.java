package myobfuscated.Qf0;

import android.animation.Animator;
import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ValueAnimator b;

    public /* synthetic */ f(ValueAnimator valueAnimator, int i) {
        this.a = i;
        this.b = valueAnimator;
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
                this.b.start();
                break;
            default:
                this.b.start();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
    }
}
