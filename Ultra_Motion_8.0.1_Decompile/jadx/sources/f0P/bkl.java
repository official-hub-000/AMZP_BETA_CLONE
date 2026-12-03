package f0P;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class bkl implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f69198n;
    public final /* synthetic */ View rl;

    public /* synthetic */ bkl(iP iPVar, View view) {
        this.f69198n = iPVar;
        this.rl = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        iP.E2(this.f69198n, this.rl, valueAnimator);
    }
}
