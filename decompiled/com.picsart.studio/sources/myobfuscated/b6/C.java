package myobfuscated.b6;

import android.animation.Animator;
import com.beautify.studio.impl.common.entity.MatrixData;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements Animator.AnimatorListener {
    public final /* synthetic */ D a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public C(D d, float f, float f2, float f3) {
        this.a = d;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
        D d = this.a;
        d.d = null;
        MatrixData matrixData = d.b;
        matrixData.c0(this.b);
        matrixData.e(this.c);
        matrixData.g(this.d);
        d.a();
        Iterator it = d.a.iterator();
        while (it.hasNext()) {
            ((l) it.next()).b(d.c);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        myobfuscated.Rk0.j.j(animator, "animation");
    }
}
