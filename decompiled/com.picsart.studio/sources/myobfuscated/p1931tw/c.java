package myobfuscated.p1931tw;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.airbnb.lottie.LottieAnimationView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1264kf.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends AnimatorListenerAdapter {
    public final /* synthetic */ LottieAnimationView a;
    public final /* synthetic */ FragmentActivity b;
    public final /* synthetic */ ViewGroup c;

    public c(LottieAnimationView lottieAnimationView, FragmentActivity fragmentActivity, ViewGroup viewGroup) {
        this.a = lottieAnimationView;
        this.b = fragmentActivity;
        this.c = viewGroup;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        j.j(animator, "animation");
        LottieAnimationView lottieAnimationView = this.a;
        lottieAnimationView.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(250L).withEndAction(new h(this.b, 28, lottieAnimationView, this.c)).start();
    }
}
