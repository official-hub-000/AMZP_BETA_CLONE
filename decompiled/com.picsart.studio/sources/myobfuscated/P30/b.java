package myobfuscated.P30;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import com.picsart.studio.picsart.profile.view.BadgeAnimationContainerView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.L30.b {
    public final /* synthetic */ myobfuscated.p2080w2.g a;
    public final /* synthetic */ ObjectAnimator b;
    public final /* synthetic */ Animator.AnimatorListener c;
    public final /* synthetic */ BadgeAnimationContainerView d;

    public b(BadgeAnimationContainerView badgeAnimationContainerView, myobfuscated.p2080w2.g gVar, ObjectAnimator objectAnimator, Animator.AnimatorListener animatorListener) {
        this.d = badgeAnimationContainerView;
        this.a = gVar;
        this.b = objectAnimator;
        this.c = animatorListener;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        c cVar = this.d.a;
        a aVar = new a(this, 0);
        cVar.getClass();
        AnimatorSet duration = new AnimatorSet().setDuration(1000L);
        duration.addListener(aVar);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(cVar, "scaleX", 2.0f, 1.0f), ObjectAnimator.ofFloat(cVar, "scaleY", 2.0f, 1.0f));
        duration.play(ObjectAnimator.ofFloat(cVar, "scaleX", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f)).with(ObjectAnimator.ofFloat(cVar, "scaleY", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f)).with(ObjectAnimator.ofFloat(cVar, "rotation", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f)).before(animatorSet);
        duration.start();
    }
}
