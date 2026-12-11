package myobfuscated.p2276yh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import myobfuscated.p739d4.c;

/* JADX INFO: loaded from: classes5.dex */
public final class s extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ t b;

    public /* synthetic */ s(t tVar, int i) {
        this.a = i;
        this.b = tVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                t tVar = this.b;
                tVar.i();
                c cVar = tVar.j;
                if (cVar != null) {
                    cVar.a((p) tVar.a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationRepeat(animator);
                t tVar = this.b;
                tVar.g = (tVar.g + 1) % tVar.f.c.length;
                tVar.h = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
