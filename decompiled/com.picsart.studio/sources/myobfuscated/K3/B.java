package myobfuscated.K3;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Animator.AnimatorListener {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final androidx.recyclerview.widget.t e;
    public final int f;
    public final ValueAnimator g;
    public boolean h;
    public float i;
    public float j;
    public boolean k = false;
    public boolean l = false;
    public float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ androidx.recyclerview.widget.t o;
    public final /* synthetic */ H p;

    public B(H h, androidx.recyclerview.widget.t tVar, int i, float f, float f2, float f3, float f4, int i2, androidx.recyclerview.widget.t tVar2) {
        this.p = h;
        this.n = i2;
        this.o = tVar2;
        this.f = i;
        this.e = tVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        this.g = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new com.facebook.shimmer.f(this, 6));
        valueAnimatorOfFloat.setTarget(tVar.itemView);
        valueAnimatorOfFloat.addListener(this);
        this.m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void a(Animator animator) {
        if (!this.l) {
            this.e.setIsRecyclable(true);
        }
        this.l = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.m = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (this.k) {
            return;
        }
        int i = this.n;
        androidx.recyclerview.widget.t tVar = this.o;
        H h = this.p;
        if (i <= 0) {
            h.m.l(h.q, tVar);
        } else {
            h.a.add(tVar.itemView);
            this.h = true;
            if (i > 0) {
                h.q.post(new com.facebook.datasource.b(h, this, i));
            }
        }
        View view = h.v;
        View view2 = tVar.itemView;
        if (view == view2) {
            h.p(view2);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
