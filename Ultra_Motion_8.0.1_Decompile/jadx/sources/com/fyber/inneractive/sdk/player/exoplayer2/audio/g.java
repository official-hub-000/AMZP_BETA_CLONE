package com.fyber.inneractive.sdk.player.exoplayer2.audio;

/* JADX INFO: loaded from: classes5.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f58358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f58359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f58360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f58361d;

    public g(AudioRendererEventListener.EventDispatcher eventDispatcher, int i2, long j2, long j3) {
        this.f58361d = eventDispatcher;
        this.f58358a = i2;
        this.f58359b = j2;
        this.f58360c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58361d.listener.onAudioTrackUnderrun(this.f58358a, this.f58359b, this.f58360c);
    }
}
