package com.fyber.inneractive.sdk.player.exoplayer2.video;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f60106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f60107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f60108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f60109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ VideoRendererEventListener.EventDispatcher f60110e;

    public m(VideoRendererEventListener.EventDispatcher eventDispatcher, int i2, int i3, int i5, float f3) {
        this.f60110e = eventDispatcher;
        this.f60106a = i2;
        this.f60107b = i3;
        this.f60108c = i5;
        this.f60109d = f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60110e.listener.onVideoSizeChanged(this.f60106a, this.f60107b, this.f60108c, this.f60109d);
    }
}
