package com.fyber.inneractive.sdk.player.exoplayer2.video;

/* JADX INFO: loaded from: classes8.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f60103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f60104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f60105c;

    public l(VideoRendererEventListener.EventDispatcher eventDispatcher, int i2, long j2) {
        this.f60105c = eventDispatcher;
        this.f60103a = i2;
        this.f60104b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60105c.listener.onDroppedFrames(this.f60103a, this.f60104b);
    }
}
