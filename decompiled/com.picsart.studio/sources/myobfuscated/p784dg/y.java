package myobfuscated.p784dg;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes4.dex */
public final class y extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;
    public final /* synthetic */ z c;

    public /* synthetic */ y(z zVar, u uVar, int i) {
        this.a = i;
        this.c = zVar;
        this.b = uVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                z zVar = this.c;
                zVar.i(1);
                if (zVar.B) {
                    this.b.post(zVar.s);
                    zVar.B = false;
                }
                break;
            case 1:
                z zVar2 = this.c;
                zVar2.i(2);
                if (zVar2.B) {
                    this.b.post(zVar2.s);
                    zVar2.B = false;
                }
                break;
            default:
                z zVar3 = this.c;
                zVar3.i(2);
                if (zVar3.B) {
                    this.b.post(zVar3.s);
                    zVar3.B = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                this.c.i(3);
                break;
            case 1:
                this.c.i(3);
                break;
            default:
                this.c.i(3);
                break;
        }
    }
}
