package myobfuscated.p086Dp;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ i(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                View view = this.b;
                view.setVisibility(8);
                view.animate().setListener(null);
                break;
            default:
                View view2 = this.b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                break;
        }
    }
}
