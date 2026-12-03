package com.fyber.inneractive.sdk.player.exoplayer2.video;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f60097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f60098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f60099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f60100d;

    public j(VideoRendererEventListener.EventDispatcher eventDispatcher, String str, long j2, long j3) {
        this.f60100d = eventDispatcher;
        this.f60097a = str;
        this.f60098b = j2;
        this.f60099c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60100d.listener.onVideoDecoderInitialized(this.f60097a, this.f60098b, this.f60099c);
    }
}
