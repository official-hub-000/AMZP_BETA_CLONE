package myobfuscated.P30;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.animation.AccelerateInterpolator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.L30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                b bVar = (b) obj;
                myobfuscated.p2080w2.g gVar = bVar.a;
                if (gVar != null) {
                    ((com.picsart.studio.profile.view.a) gVar.b).q2();
                }
                bVar.b.setFloatValues(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                bVar.b.removeAllListeners();
                Animator.AnimatorListener animatorListener = bVar.c;
                if (animatorListener != null) {
                    bVar.b.addListener(animatorListener);
                }
                bVar.b.start();
                break;
            case 1:
                com.picsart.studio.profile.view.a aVar = (com.picsart.studio.profile.view.a) ((a) obj).b;
                aVar.p0.setVisibility(8);
                if (aVar.w0 != null && !aVar.R0.y4() && aVar.w0.y().isEmpty()) {
                    aVar.W1();
                    break;
                }
                break;
            default:
                com.picsart.studio.profile.view.a aVar2 = (com.picsart.studio.profile.view.a) obj;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(aVar2.p0, "scaleX", 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(aVar2.p0, "scaleY", 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(aVar2.p0, "rotation", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setInterpolator(new AccelerateInterpolator());
                animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
                animatorSet.setDuration(200L);
                animatorSet.addListener(new a(this, 1));
                animatorSet.start();
                break;
        }
    }
}
