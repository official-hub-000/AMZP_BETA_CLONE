package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class h56 extends AnimatorListenerAdapter {
    public final /* synthetic */ o56 a;
    public final /* synthetic */ View b;

    public h56(o56 o56Var, View view) {
        this.a = o56Var;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        o56 o56Var = this.a;
        o56Var.a.e(1.0f);
        k56.f(o56Var, this.b);
    }
}
