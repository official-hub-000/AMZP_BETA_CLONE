package myobfuscated.Ih0;

import android.animation.Animator;
import android.view.View;
import com.picsart.editor.addobjects.core.items.MaskedItem;

/* JADX INFO: loaded from: classes9.dex */
public final class U implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ U(int i, View view) {
        this.a = i;
        this.b = view;
    }

    public U(MaskedItem maskedItem, View view) {
        this.a = 3;
        this.b = view;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                onAnimationEnd(animator);
                break;
            case 1:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
            case 2:
                myobfuscated.Rk0.j.j(animator, "p0");
                break;
            case 3:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                this.b.setVisibility(8);
                break;
            case 1:
                myobfuscated.Rk0.j.j(animator, "animation");
                this.b.setVisibility(8);
                break;
            case 2:
                myobfuscated.Rk0.j.j(animator, "p0");
                this.b.setVisibility(8);
                break;
            case 3:
                myobfuscated.Rk0.j.j(animator, "animation");
                this.b.invalidate();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        String str;
        switch (this.a) {
            case 0:
            case 1:
            case 3:
                str = "animation";
                break;
            case 2:
                str = "p0";
                break;
            default:
                return;
        }
        myobfuscated.Rk0.j.j(animator, str);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
            case 1:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
            case 2:
                myobfuscated.Rk0.j.j(animator, "p0");
                break;
            case 3:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
            default:
                this.b.setSelected(true);
                break;
        }
    }
}
