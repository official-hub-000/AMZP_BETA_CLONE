package com.fyber.inneractive.sdk.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FyberAdIdentifierLocal f60770a;

    public d(FyberAdIdentifierLocal fyberAdIdentifierLocal) {
        this.f60770a = fyberAdIdentifierLocal;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        FyberAdIdentifierLocal fyberAdIdentifierLocal = this.f60770a;
        fyberAdIdentifierLocal.f60743p = null;
        fyberAdIdentifierLocal.f60742o = !fyberAdIdentifierLocal.f60742o;
    }
}
