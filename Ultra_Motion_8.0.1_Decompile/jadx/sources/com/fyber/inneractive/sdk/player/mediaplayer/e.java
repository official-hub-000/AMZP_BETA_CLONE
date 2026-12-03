package com.fyber.inneractive.sdk.player.mediaplayer;

import android.view.SurfaceHolder;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SurfaceHolder f60152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f60153b;

    public e(p pVar, SurfaceHolder surfaceHolder) {
        this.f60153b = pVar;
        this.f60152a = surfaceHolder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p.a(this.f60153b, this.f60152a);
    }
}
