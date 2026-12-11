package com.picsart.video.blooper.helpers;

import android.animation.Animator;
import myobfuscated.Qf0.k;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements Animator.AnimatorListener {
    public final /* synthetic */ k a;
    public final /* synthetic */ c b;

    public a(k kVar, c cVar) {
        this.a = kVar;
        this.b = cVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k kVar = this.a;
        kVar.getClass();
        com.picsart.coroutine.a.a(new BubblesAnimator$onDeleteAnimationCompleted$1(this.b, kVar, null));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
