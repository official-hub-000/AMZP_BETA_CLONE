package myobfuscated.p187Ir;

import android.animation.Animator;
import android.view.View;
import android.widget.FrameLayout;
import myobfuscated.GR.c;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ e c;

    public /* synthetic */ f(View view, e eVar, int i) {
        this.a = i;
        this.b = view;
        this.c = eVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                c.g(animator);
                break;
            default:
                c.g(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                View view = this.b;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                ((FrameLayout) this.c.g).requestLayout();
                view.requestLayout();
                break;
            default:
                j.j(animator, "animation");
                View view2 = this.b;
                view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).setListener(new f(view2, this.c, 0));
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                c.h(animator);
                break;
            default:
                c.h(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                c.i(animator);
                break;
            default:
                c.i(animator);
                break;
        }
    }
}
