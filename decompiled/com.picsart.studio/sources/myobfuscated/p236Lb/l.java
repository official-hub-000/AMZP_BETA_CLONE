package myobfuscated.p236Lb;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ o b;
    public final /* synthetic */ o c;

    public /* synthetic */ l(o oVar, o oVar2, int i) {
        this.a = i;
        this.b = oVar;
        this.c = oVar2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                o oVar = this.b;
                oVar.l = null;
                oVar.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                this.c.b();
                break;
            default:
                j.j(animator, "animation");
                o oVar2 = this.b;
                oVar2.l = null;
                oVar2.j = 1.0f;
                o oVar3 = this.c;
                oVar3.postDelayed(oVar3.n, 2200L);
                break;
        }
    }
}
