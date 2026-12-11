package myobfuscated.Y40;

import android.animation.Animator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.p1296l30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                this.b.setVisibility(8);
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                j.j(animator, "animation");
                c cVar = this.b;
                cVar.setVisibility(0);
                cVar.setAlpha(1.0f);
                break;
        }
    }
}
