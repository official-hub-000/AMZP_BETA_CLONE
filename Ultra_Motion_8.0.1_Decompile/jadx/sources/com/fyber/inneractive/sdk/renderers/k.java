package com.fyber.inneractive.sdk.renderers;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f60562a;

    public k(n nVar) {
        this.f60562a = nVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        view.removeOnLayoutChangeListener(this.f60562a.f60581z);
    }
}
