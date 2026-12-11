package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Matrix;
import android.widget.ImageView;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.c4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4189m extends AnimatorListenerAdapter implements c0 {
    public final ImageView a;
    public final Matrix b;
    public final Matrix c;
    public boolean d = true;

    public C4189m(ImageView imageView, Matrix matrix, Matrix matrix2) {
        this.a = imageView;
        this.b = matrix;
        this.c = matrix2;
    }

    @Override // myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
        if (this.d) {
            ImageView imageView = this.a;
            imageView.setTag(R.id.transition_image_transform, this.b);
            W.d(imageView, this.c);
        }
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void c(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
        ImageView imageView = this.a;
        Matrix matrix = (Matrix) imageView.getTag(R.id.transition_image_transform);
        if (matrix != null) {
            W.d(imageView, matrix);
            imageView.setTag(R.id.transition_image_transform, null);
        }
    }

    @Override // myobfuscated.p670c4.c0
    public final void e(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.d = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        this.d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        Matrix matrix = (Matrix) ((ObjectAnimator) animator).getAnimatedValue();
        ImageView imageView = this.a;
        imageView.setTag(R.id.transition_image_transform, matrix);
        W.d(imageView, this.c);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        ImageView imageView = this.a;
        Matrix matrix = (Matrix) imageView.getTag(R.id.transition_image_transform);
        if (matrix != null) {
            W.d(imageView, matrix);
            imageView.setTag(R.id.transition_image_transform, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.d = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        this.d = false;
    }
}
