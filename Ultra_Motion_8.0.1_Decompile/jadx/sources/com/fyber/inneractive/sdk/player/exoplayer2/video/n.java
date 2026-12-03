package com.fyber.inneractive.sdk.player.exoplayer2.video;

import android.view.Surface;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Surface f60111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f60112b;

    public n(VideoRendererEventListener.EventDispatcher eventDispatcher, Surface surface) {
        this.f60112b = eventDispatcher;
        this.f60111a = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60112b.listener.onRenderedFirstFrame(this.f60111a);
    }
}
