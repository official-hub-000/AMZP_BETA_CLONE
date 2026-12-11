package myobfuscated.p632bX;

import android.view.View;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements Animation.AnimationListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ View b;

    public n(View view, boolean z) {
        this.a = z;
        this.b = view;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        if (this.a) {
            return;
        }
        View view = this.b;
        view.setVisibility(8);
        view.clearAnimation();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final /* bridge */ void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (this.a) {
            this.b.setVisibility(0);
        }
    }
}
