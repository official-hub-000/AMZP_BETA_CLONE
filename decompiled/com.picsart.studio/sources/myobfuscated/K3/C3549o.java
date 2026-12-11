package myobfuscated.K3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.K3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3549o extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3550p b;
    public final /* synthetic */ ViewPropertyAnimator c;
    public final /* synthetic */ View d;
    public final /* synthetic */ r e;

    public /* synthetic */ C3549o(r rVar, C3550p c3550p, ViewPropertyAnimator viewPropertyAnimator, View view, int i) {
        this.a = i;
        this.e = rVar;
        this.b = c3550p;
        this.c = viewPropertyAnimator;
        this.d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.c.setListener(null);
                View view = this.d;
                view.setAlpha(1.0f);
                view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                C3550p c3550p = this.b;
                androidx.recyclerview.widget.t tVar = c3550p.a;
                r rVar = this.e;
                rVar.e(tVar);
                rVar.r.remove(c3550p.a);
                rVar.o();
                break;
            default:
                this.c.setListener(null);
                View view2 = this.d;
                view2.setAlpha(1.0f);
                view2.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                C3550p c3550p2 = this.b;
                androidx.recyclerview.widget.t tVar2 = c3550p2.b;
                r rVar2 = this.e;
                rVar2.e(tVar2);
                rVar2.r.remove(c3550p2.b);
                rVar2.o();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                androidx.recyclerview.widget.t tVar = this.b.a;
                this.e.getClass();
                break;
            default:
                androidx.recyclerview.widget.t tVar2 = this.b.b;
                this.e.getClass();
                break;
        }
    }
}
