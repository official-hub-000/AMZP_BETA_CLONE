package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class y0 extends AnimatorListenerAdapter implements c0 {
    public final View a;
    public final int b;
    public final ViewGroup c;
    public boolean e;
    public boolean f = false;
    public final boolean d = true;

    public y0(int i, View view) {
        this.a = view;
        this.b = i;
        this.c = (ViewGroup) view.getParent();
        g(true);
    }

    @Override // myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
        g(false);
        if (this.f) {
            return;
        }
        r0.c(this.a, this.b);
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
        e0Var.J(this);
    }

    @Override // myobfuscated.p670c4.c0
    public final void c(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
        g(true);
        if (this.f) {
            return;
        }
        r0.c(this.a, 0);
    }

    @Override // myobfuscated.p670c4.c0
    public final void e(e0 e0Var, boolean z) {
        b(e0Var);
    }

    @Override // myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
    }

    public final void g(boolean z) {
        ViewGroup viewGroup;
        if (!this.d || this.e == z || (viewGroup = this.c) == null) {
            return;
        }
        this.e = z;
        W.q(viewGroup, z);
    }

    @Override // myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f) {
            r0.c(this.a, this.b);
            ViewGroup viewGroup = this.c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        g(false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        if (!this.f) {
            r0.c(this.a, this.b);
            ViewGroup viewGroup = this.c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        g(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            r0.c(this.a, 0);
            ViewGroup viewGroup = this.c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }
}
