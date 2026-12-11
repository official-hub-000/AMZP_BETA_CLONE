package myobfuscated.p252Lz;

import android.animation.Animator;
import com.picsart.editor.camera.DefaultCamera;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements Animator.AnimatorListener {
    public final /* synthetic */ Animator.AnimatorListener a;
    public final /* synthetic */ DefaultCamera b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;

    public d(Animator.AnimatorListener animatorListener, DefaultCamera defaultCamera, float f, float f2, float f3) {
        this.a = animatorListener;
        this.b = defaultCamera;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        j.j(animator, "animation");
        DefaultCamera defaultCamera = this.b;
        defaultCamera.f.j(this.c, this.d);
        defaultCamera.f.k(this.e);
        Animator.AnimatorListener animatorListener = this.a;
        if (animatorListener != null) {
            animatorListener.onAnimationCancel(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        j.j(animator, "animation");
        DefaultCamera defaultCamera = this.b;
        defaultCamera.f.j(this.c, this.d);
        defaultCamera.f.k(this.e);
        Animator.AnimatorListener animatorListener = this.a;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        j.j(animator, "animation");
        DefaultCamera defaultCamera = this.b;
        defaultCamera.f.j(this.c, this.d);
        defaultCamera.f.k(this.e);
        Animator.AnimatorListener animatorListener = this.a;
        if (animatorListener != null) {
            animatorListener.onAnimationRepeat(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        j.j(animator, "animation");
        Animator.AnimatorListener animatorListener = this.a;
        if (animatorListener != null) {
            animatorListener.onAnimationStart(animator);
        }
    }
}
