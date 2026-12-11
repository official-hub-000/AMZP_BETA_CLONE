package myobfuscated.Kf0;

import android.animation.Animator;
import android.view.View;
import com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ BlooperBubblesFragment c;
    public final /* synthetic */ View[] d;

    public /* synthetic */ i(boolean z, BlooperBubblesFragment blooperBubblesFragment, View[] viewArr, int i) {
        this.a = i;
        this.b = z;
        this.c = blooperBubblesFragment;
        this.d = viewArr;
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
        int i = this.a;
        int i2 = 0;
        View[] viewArr = this.d;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z = this.b;
        BlooperBubblesFragment blooperBubblesFragment = this.c;
        switch (i) {
            case 0:
                if (z) {
                    f = 1.0f;
                }
                myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                blooperBubblesFragment.Q1(f, z);
                int length = viewArr.length;
                while (i2 < length) {
                    viewArr[i2].setVisibility(4);
                    i2++;
                }
                blooperBubblesFragment.k0 = null;
                break;
            default:
                if (z) {
                    f = 1.0f;
                }
                myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                blooperBubblesFragment.Q1(f, z);
                int length2 = viewArr.length;
                while (i2 < length2) {
                    viewArr[i2].setVisibility(4);
                    i2++;
                }
                blooperBubblesFragment.k0 = null;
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
