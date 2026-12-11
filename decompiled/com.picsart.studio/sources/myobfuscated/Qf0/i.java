package myobfuscated.Qf0;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Lf0.f b;
    public final /* synthetic */ BubblesViewModel$ActionMode c;
    public final /* synthetic */ k d;
    public final /* synthetic */ myobfuscated.Qk0.a e;

    public /* synthetic */ i(myobfuscated.Lf0.f fVar, BubblesViewModel$ActionMode bubblesViewModel$ActionMode, k kVar, myobfuscated.Qk0.a aVar, int i) {
        this.a = i;
        this.b = fVar;
        this.c = bubblesViewModel$ActionMode;
        this.d = kVar;
        this.e = aVar;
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
                myobfuscated.Lf0.f fVar = this.b;
                fVar.s(myobfuscated.Lf0.d.Z(fVar.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, this.c, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1046527));
                k kVar = this.d;
                kVar.a.r();
                ValueAnimator valueAnimator = (ValueAnimator) kVar.c.remove(Integer.valueOf(fVar.f));
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                    valueAnimator.removeAllListeners();
                }
                myobfuscated.Qk0.a aVar = this.e;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            default:
                myobfuscated.Lf0.f fVar2 = this.b;
                fVar2.s(myobfuscated.Lf0.d.Z(fVar2.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, this.c, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1046527));
                k kVar2 = this.d;
                kVar2.a.r();
                ValueAnimator valueAnimator2 = (ValueAnimator) kVar2.c.remove(Integer.valueOf(fVar2.f));
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                }
                myobfuscated.Qk0.a aVar2 = this.e;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                break;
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
