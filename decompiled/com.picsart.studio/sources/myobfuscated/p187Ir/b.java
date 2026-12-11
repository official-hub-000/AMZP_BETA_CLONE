package myobfuscated.p187Ir;

import android.animation.Animator;
import android.view.View;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                c.g(animator);
                break;
            default:
                j.j(animator, "animation");
                GridCell gridCell = (GridCell) this.c;
                gridCell.L2 = false;
                gridCell.j2.setAlpha(this.b);
                gridCell.z1();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                ((View) this.c).animate().y(this.b).setListener(null);
                break;
            default:
                j.j(animator, "animation");
                GridCell gridCell = (GridCell) this.c;
                gridCell.L2 = false;
                gridCell.z1();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                c.h(animator);
                break;
            default:
                j.j(animator, "animation");
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                c.i(animator);
                break;
            default:
                j.j(animator, "animation");
                break;
        }
    }
}
