package myobfuscated.C60;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.subscription.bluefooted.BeforeAndAfterView;
import myobfuscated.BX.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ BeforeAndAfterView b;

    public /* synthetic */ a(BeforeAndAfterView beforeAndAfterView, int i) {
        this.a = i;
        this.b = beforeAndAfterView;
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
                BeforeAndAfterView beforeAndAfterView = this.b;
                ValueAnimator animRightToLeft = beforeAndAfterView.getAnimRightToLeft();
                SeekBar seekBar = beforeAndAfterView.s;
                if (seekBar == null) {
                    j.r("seekBar");
                    throw null;
                }
                ConstraintLayout constraintLayout = beforeAndAfterView.t;
                if (constraintLayout == null) {
                    j.r("maskView");
                    throw null;
                }
                if (animRightToLeft != null) {
                    animRightToLeft.addUpdateListener(new m(beforeAndAfterView, seekBar, constraintLayout));
                }
                if (animRightToLeft != null) {
                    animRightToLeft.start();
                    return;
                }
                return;
            default:
                ValueAnimator animLeftToRight = this.b.getAnimLeftToRight();
                if (animLeftToRight != null) {
                    animLeftToRight.start();
                    return;
                }
                return;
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
