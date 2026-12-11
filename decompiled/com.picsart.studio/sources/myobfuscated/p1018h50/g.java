package myobfuscated.p1018h50;

import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements Runnable {
    public final /* synthetic */ float a;
    public final /* synthetic */ h b;

    public g(h hVar, float f) {
        this.b = hVar;
        this.a = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = this.b.e.animate();
        float f = this.a;
        viewPropertyAnimatorAnimate.scaleX(f).scaleY(f).setDuration(300L).start();
    }
}
