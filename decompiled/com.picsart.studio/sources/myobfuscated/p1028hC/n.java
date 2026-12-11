package myobfuscated.p1028hC;

import android.animation.Animator;
import com.picsart.editor.tools.ui.crop.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1296l30.b;

/* JADX INFO: loaded from: classes7.dex */
public final class n extends b {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ n(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                this.b.getClass();
                break;
            default:
                j.j(animator, "animation");
                this.b.getClass();
                break;
        }
    }
}
