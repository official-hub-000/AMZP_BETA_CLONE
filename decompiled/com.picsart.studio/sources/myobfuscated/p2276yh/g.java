package myobfuscated.p2276yh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import myobfuscated.p739d4.c;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;

    public /* synthetic */ g(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                h hVar = this.b;
                hVar.i();
                c cVar = hVar.j;
                if (cVar != null) {
                    cVar.a((p) hVar.a);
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
                h hVar = this.b;
                hVar.g = (hVar.g + 4) % hVar.f.c.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
