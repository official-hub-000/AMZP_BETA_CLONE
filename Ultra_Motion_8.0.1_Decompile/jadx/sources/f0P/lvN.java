package f0P;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class lvN implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f69568n;
    public final /* synthetic */ View rl;

    public /* synthetic */ lvN(iP iPVar, View view) {
        this.f69568n = iPVar;
        this.rl = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        iP.a(this.f69568n, this.rl, valueAnimator);
    }
}
