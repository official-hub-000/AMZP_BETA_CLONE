package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import android.media.AudioTrack;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes10.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AudioTrack f58368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f58369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f58371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f58372e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f58373f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f58374g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f58375h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f58376i;

    public final long a() {
        if (this.f58374g != -9223372036854775807L) {
            return Math.min(this.f58376i, this.f58375h + ((((SystemClock.elapsedRealtime() * 1000) - this.f58374g) * ((long) this.f58370c)) / 1000000));
        }
        int playState = this.f58368a.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = ((long) this.f58368a.getPlaybackHeadPosition()) & 4294967295L;
        if (this.f58369b) {
            if (playState == 2 && playbackHeadPosition == 0) {
                this.f58373f = this.f58371d;
            }
            playbackHeadPosition += this.f58373f;
        }
        if (this.f58371d > playbackHeadPosition) {
            this.f58372e++;
        }
        this.f58371d = playbackHeadPosition;
        return playbackHeadPosition + (this.f58372e << 32);
    }

    public final void a(long j2) {
        this.f58375h = a();
        this.f58374g = SystemClock.elapsedRealtime() * 1000;
        this.f58376i = j2;
        this.f58368a.stop();
    }

    public void a(AudioTrack audioTrack, boolean z2) {
        this.f58368a = audioTrack;
        this.f58369b = z2;
        this.f58374g = -9223372036854775807L;
        this.f58371d = 0L;
        this.f58372e = 0L;
        this.f58373f = 0L;
        if (audioTrack != null) {
            this.f58370c = audioTrack.getSampleRate();
        }
    }

    public long b() {
        throw new UnsupportedOperationException();
    }

    public long c() {
        throw new UnsupportedOperationException();
    }

    public final void d() {
        if (this.f58374g != -9223372036854775807L) {
            return;
        }
        this.f58368a.pause();
    }

    public boolean e() {
        return false;
    }
}
