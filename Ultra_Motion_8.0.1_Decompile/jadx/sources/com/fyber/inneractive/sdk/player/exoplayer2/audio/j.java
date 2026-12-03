package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes10.dex */
public final class j extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AudioTrack f58366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f58367b;

    public j(r rVar, AudioTrack audioTrack) {
        this.f58367b = rVar;
        this.f58366a = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            this.f58366a.flush();
            this.f58366a.release();
        } finally {
            this.f58367b.f58415e.open();
        }
    }
}
