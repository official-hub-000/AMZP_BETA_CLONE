package com.fyber.inneractive.sdk.player.mediaplayer;

import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Surface f60154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f60155b;

    public f(p pVar, Surface surface) {
        this.f60155b = pVar;
        this.f60154a = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p.a(this.f60155b, this.f60154a);
    }
}
