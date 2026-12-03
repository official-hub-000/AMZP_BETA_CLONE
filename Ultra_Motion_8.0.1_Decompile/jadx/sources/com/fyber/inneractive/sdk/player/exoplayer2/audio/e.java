package com.fyber.inneractive.sdk.player.exoplayer2.audio;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f58352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f58353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f58354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f58355d;

    public e(AudioRendererEventListener.EventDispatcher eventDispatcher, String str, long j2, long j3) {
        this.f58355d = eventDispatcher;
        this.f58352a = str;
        this.f58353b = j2;
        this.f58354c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58355d.listener.onAudioDecoderInitialized(this.f58352a, this.f58353b, this.f58354c);
    }
}
