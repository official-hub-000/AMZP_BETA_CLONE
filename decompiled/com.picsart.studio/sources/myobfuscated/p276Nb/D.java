package myobfuscated.p276Nb;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class D extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ D(float f, int i, Object obj) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                E e = (E) this.c;
                e.d = null;
                e.a(this.b);
                break;
            case 1:
                j.j(animator, "animation");
                G g = (G) this.c;
                g.c = null;
                float f = this.b;
                g.f(f);
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    g.a.i();
                }
                break;
            default:
                j.j(animator, "animation");
                Q q = (Q) this.c;
                q.d = null;
                float f2 = this.b;
                q.k(f2 == 1.0f);
                if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    ((FrameLayout) q.c).removeAllViews();
                }
                break;
        }
    }
}
