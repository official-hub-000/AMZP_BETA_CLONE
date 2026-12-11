package myobfuscated.p1944u50;

import android.animation.Animator;
import com.picsart.studio.share.watermark.SquareFitView;
import myobfuscated.p1296l30.b;

/* JADX INFO: loaded from: classes.dex */
public final class j extends b {
    public final /* synthetic */ SquareFitView a;

    public j(SquareFitView squareFitView) {
        this.a = squareFitView;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
        this.a.x = false;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
        this.a.x = true;
    }
}
