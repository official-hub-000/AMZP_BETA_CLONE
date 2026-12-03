package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import android.media.AudioTimestamp;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends k {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AudioTimestamp f58377j = new AudioTimestamp();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f58378k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f58379l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f58380m;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.k
    public final void a(AudioTrack audioTrack, boolean z2) {
        super.a(audioTrack, z2);
        this.f58378k = 0L;
        this.f58379l = 0L;
        this.f58380m = 0L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.k
    public final long b() {
        return this.f58380m;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.k
    public final long c() {
        return this.f58377j.nanoTime;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.k
    public final boolean e() {
        boolean timestamp = this.f58368a.getTimestamp(this.f58377j);
        if (timestamp) {
            long j2 = this.f58377j.framePosition;
            if (this.f58379l > j2) {
                this.f58378k++;
            }
            this.f58379l = j2;
            this.f58380m = j2 + (this.f58378k << 32);
        }
        return timestamp;
    }
}
