package myobfuscated.Qf0;

import android.animation.ValueAnimator;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class d implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Lf0.f b;
    public final /* synthetic */ k c;

    public /* synthetic */ d(myobfuscated.Lf0.f fVar, k kVar, int i) {
        this.a = i;
        this.b = fVar;
        this.c = kVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                myobfuscated.Lf0.f fVar = this.b;
                myobfuscated.Lf0.d dVar = fVar.h;
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
                fVar.s(myobfuscated.Lf0.d.Z(dVar, f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048574));
                this.c.a.r();
                break;
            default:
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Float f2 = animatedValue2 instanceof Float ? (Float) animatedValue2 : null;
                float fFloatValue = f2 != null ? f2.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f3 = com.picsart.video.blooper.viewmodels.d.G;
                myobfuscated.Lf0.f fVar2 = this.b;
                if (f3 - fVar2.d < com.picsart.video.blooper.viewmodels.d.H || fVar2.d() - f3 <= fVar2.a / 3) {
                    fVar2.s(myobfuscated.Lf0.d.Z(fVar2.h, fVar2.d - fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, BubblesViewModel$ActionMode.SwipeToDelete, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1046526));
                    this.c.a.r();
                }
                break;
        }
    }
}
