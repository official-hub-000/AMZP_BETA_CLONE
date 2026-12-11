package myobfuscated.Qf0;

import android.animation.Animator;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public /* synthetic */ j(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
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
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.invoke();
                break;
            case 1:
                this.b.invoke();
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                this.b.invoke();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }
}
