package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Rect;
import android.view.View;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.c4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4185i extends AnimatorListenerAdapter implements c0 {
    public final Rect a;
    public final Rect b;
    public final View c;

    public C4185i(View view, Rect rect, Rect rect2) {
        this.c = view;
        this.a = rect;
        this.b = rect2;
    }

    @Override // myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
        View view = this.c;
        Rect clipBounds = view.getClipBounds();
        if (clipBounds == null) {
            clipBounds = C4186j.M;
        }
        view.setTag(R.id.transition_clip, clipBounds);
        view.setClipBounds(this.b);
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void c(e0 e0Var, boolean z) {
    }

    @Override // myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
        View view = this.c;
        view.setClipBounds((Rect) view.getTag(R.id.transition_clip));
        view.setTag(R.id.transition_clip, null);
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
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        View view = this.c;
        if (z) {
            view.setClipBounds(this.a);
        } else {
            view.setClipBounds(this.b);
        }
    }
}
