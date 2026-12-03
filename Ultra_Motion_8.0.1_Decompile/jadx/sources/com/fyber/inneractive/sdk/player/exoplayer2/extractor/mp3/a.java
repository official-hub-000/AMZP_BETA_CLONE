package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f58899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f58900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58901c;

    public a(int i2, long j2, long j3) {
        this.f58899a = j2;
        this.f58900b = i2;
        this.f58901c = j3 == -1 ? -9223372036854775807L : b(j3);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        long j3 = this.f58901c;
        if (j3 == -9223372036854775807L) {
            return 0L;
        }
        int i2 = z.f60036a;
        long jMax = Math.max(0L, Math.min(j2, j3));
        return ((jMax * ((long) this.f58900b)) / 8000000) + this.f58899a;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return this.f58901c != -9223372036854775807L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3.b
    public final long b(long j2) {
        return (Math.max(0L, j2 - this.f58899a) * 8000000) / ((long) this.f58900b);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f58901c;
    }
}
