package myobfuscated.K3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: myobfuscated.K3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3547m extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ androidx.recyclerview.widget.t b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ r e;

    public C3547m(r rVar, androidx.recyclerview.widget.t tVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = rVar;
        this.b = tVar;
        this.c = view;
        this.d = viewPropertyAnimator;
    }

    public C3547m(r rVar, androidx.recyclerview.widget.t tVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.e = rVar;
        this.b = tVar;
        this.d = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.d.setListener(null);
                this.c.setAlpha(1.0f);
                r rVar = this.e;
                androidx.recyclerview.widget.t tVar = this.b;
                rVar.e(tVar);
                rVar.q.remove(tVar);
                rVar.o();
                break;
            default:
                this.d.setListener(null);
                r rVar2 = this.e;
                androidx.recyclerview.widget.t tVar2 = this.b;
                rVar2.e(tVar2);
                rVar2.o.remove(tVar2);
                rVar2.o();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                this.e.getClass();
                break;
            default:
                this.e.getClass();
                break;
        }
    }
}
