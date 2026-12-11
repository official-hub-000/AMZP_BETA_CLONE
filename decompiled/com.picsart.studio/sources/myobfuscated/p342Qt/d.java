package myobfuscated.p342Qt;

import android.animation.Animator;
import com.airbnb.lottie.LottieAnimationView;
import myobfuscated.Rk0.j;
import myobfuscated.p1296l30.b;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends b {
    public final /* synthetic */ int a;
    public final /* synthetic */ LottieAnimationView b;

    public /* synthetic */ d(LottieAnimationView lottieAnimationView, int i) {
        this.a = i;
        this.b = lottieAnimationView;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "arg0");
                LottieAnimationView lottieAnimationView = this.b;
                lottieAnimationView.setVisibility(8);
                lottieAnimationView.j();
                break;
            default:
                j.j(animator, "arg0");
                LottieAnimationView lottieAnimationView2 = this.b;
                lottieAnimationView2.setVisibility(8);
                lottieAnimationView2.j();
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                LottieAnimationView lottieAnimationView = this.b;
                lottieAnimationView.setVisibility(8);
                lottieAnimationView.j();
                break;
            default:
                j.j(animator, "animation");
                LottieAnimationView lottieAnimationView2 = this.b;
                lottieAnimationView2.setVisibility(8);
                lottieAnimationView2.j();
                break;
        }
    }
}
