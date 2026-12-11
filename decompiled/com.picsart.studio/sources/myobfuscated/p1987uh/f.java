package myobfuscated.p1987uh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p080Dh.i;

/* JADX INFO: loaded from: classes5.dex */
public abstract class f extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {
    public boolean a;
    public float b;
    public float c;
    public final /* synthetic */ i d;

    public f(i iVar) {
        this.d = iVar;
    }

    public abstract float a();

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f = (int) this.c;
        i iVar = this.d.b;
        if (iVar != null) {
            iVar.k(f);
        }
        this.a = false;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean z = this.a;
        i iVar = this.d;
        if (!z) {
            i iVar2 = iVar.b;
            this.b = iVar2 == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : iVar2.a.m;
            this.c = a();
            this.a = true;
        }
        float f = this.b;
        float animatedFraction = (int) ((valueAnimator.getAnimatedFraction() * (this.c - f)) + f);
        i iVar3 = iVar.b;
        if (iVar3 != null) {
            iVar3.k(animatedFraction);
        }
    }
}
