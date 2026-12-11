package myobfuscated.AX;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartSnackBar b;

    public /* synthetic */ f(PicsartSnackBar picsartSnackBar, int i) {
        this.a = i;
        this.b = picsartSnackBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                com.picsart.extensions.android.b.a(this.b);
                break;
            default:
                j.j(animator, "animation");
                super.onAnimationEnd(animator);
                com.picsart.extensions.android.b.a(this.b);
                break;
        }
    }
}
