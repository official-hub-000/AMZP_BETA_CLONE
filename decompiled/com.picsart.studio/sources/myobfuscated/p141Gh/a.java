package myobfuscated.p141Gh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ a(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    public /* synthetic */ a(i iVar, int i, int i2) {
        this.a = i2;
        this.b = iVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.e();
                break;
            case 1:
                this.b.f();
                break;
            case 2:
                this.b.e();
                break;
            default:
                this.b.f();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                i iVar = this.b;
                j jVar = iVar.j;
                int i = iVar.c;
                int i2 = iVar.a;
                jVar.a(i - i2, i2);
                break;
            case 2:
                i iVar2 = this.b;
                iVar2.j.b(iVar2.b);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
