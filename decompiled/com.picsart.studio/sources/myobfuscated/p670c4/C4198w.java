package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.c4.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4198w extends AnimatorListenerAdapter implements c0 {
    public final View a;
    public boolean b = false;

    public C4198w(View view) {
        this.a = view;
    }

    @Override // myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
        View view = this.a;
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? r0.a.j(view) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void c(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // myobfuscated.p670c4.c0
    public final void e(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        r0.b(this.a, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        r0.b(view, 1.0f);
        r0.a.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }
}
