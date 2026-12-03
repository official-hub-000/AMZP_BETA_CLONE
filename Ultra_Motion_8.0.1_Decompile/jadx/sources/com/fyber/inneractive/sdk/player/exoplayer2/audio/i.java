package com.fyber.inneractive.sdk.player.exoplayer2.audio;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f58364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AudioRendererEventListener.EventDispatcher f58365b;

    public i(AudioRendererEventListener.EventDispatcher eventDispatcher, int i2) {
        this.f58365b = eventDispatcher;
        this.f58364a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58365b.listener.onAudioSessionId(this.f58364a);
    }
}
