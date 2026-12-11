package myobfuscated.G30;

import android.view.animation.Animation;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: myobfuscated.G30.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class AnimationAnimationListenerC3248h implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3252l b;

    public /* synthetic */ AnimationAnimationListenerC3248h(C3252l c3252l, int i) {
        this.a = i;
        this.b = c3252l;
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.a) {
            case 0:
                C3252l c3252l = this.b;
                ConstraintLayout constraintLayout = c3252l.i;
                if (constraintLayout != null) {
                    c3252l.removeView(constraintLayout);
                    c3252l.i = null;
                    break;
                }
                break;
            default:
                C3252l c3252l2 = this.b;
                ConstraintLayout constraintLayout2 = c3252l2.i;
                if (constraintLayout2 != null) {
                    c3252l2.removeView(constraintLayout2);
                    c3252l2.i = null;
                    break;
                }
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i = this.a;
    }
}
