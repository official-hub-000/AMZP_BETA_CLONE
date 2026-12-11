package myobfuscated.Ih0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: renamed from: myobfuscated.Ih0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3339j extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public C3339j(View view, boolean z, boolean z2) {
        this.b = z;
        this.c = z2;
        this.d = view;
    }

    public C3339j(myobfuscated.p1987uh.g gVar, boolean z) {
        this.d = gVar;
        this.c = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                View view = (View) this.d;
                myobfuscated.Rk0.j.j(animator, "animation");
                if (this.b && !this.c) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = 0;
                    }
                    view.requestLayout();
                    break;
                }
                break;
            default:
                myobfuscated.p1987uh.g gVar = (myobfuscated.p1987uh.g) this.d;
                gVar.r = 0;
                gVar.l = null;
                if (!this.b) {
                    FloatingActionButton floatingActionButton = gVar.s;
                    boolean z = this.c;
                    floatingActionButton.a(z ? 8 : 4, z);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                myobfuscated.p1987uh.g gVar = (myobfuscated.p1987uh.g) this.d;
                gVar.s.a(0, this.c);
                gVar.r = 1;
                gVar.l = animator;
                this.b = false;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
