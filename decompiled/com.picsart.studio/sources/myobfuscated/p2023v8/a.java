package myobfuscated.p2023v8;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.beautify.uicomponents.progressview.OverlayLottieProgressBar;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ OverlayLottieProgressBar b;

    public /* synthetic */ a(OverlayLottieProgressBar overlayLottieProgressBar, int i) {
        this.a = i;
        this.b = overlayLottieProgressBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                j.j(animator, "animation");
                this.b.v();
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public void onAnimationResume(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                PicsartProgressBar picsartProgressBar = (PicsartProgressBar) this.b.s.e;
                j.i(picsartProgressBar, "progress");
                picsartProgressBar.setVisibility(8);
                break;
            default:
                super.onAnimationResume(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                PicsartProgressBar picsartProgressBar = (PicsartProgressBar) this.b.s.e;
                j.i(picsartProgressBar, "progress");
                picsartProgressBar.setVisibility(8);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
