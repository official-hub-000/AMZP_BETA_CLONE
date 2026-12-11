package myobfuscated.UW;

import android.animation.Animator;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ EyeColorView b;

    public /* synthetic */ o(EyeColorView eyeColorView, int i) {
        this.a = i;
        this.b = eyeColorView;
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
                EyeColorView eyeColorView = this.b;
                eyeColorView.O = false;
                eyeColorView.P = false;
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
                this.b.P = true;
                break;
        }
    }
}
