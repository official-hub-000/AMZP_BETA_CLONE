package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements h, com.fyber.inneractive.sdk.player.exoplayer2.extractor.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f59172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f59173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f59174c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59175d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f59176e;

    public c(d dVar) {
        this.f59176e = dVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        return this.f59174c + this.f59173b[z.a(this.f59172a, (((long) this.f59176e.f59206i) * j2) / 1000000, true)];
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        long j2 = this.f59175d;
        if (j2 < 0) {
            return -1L;
        }
        long j3 = -(j2 + 2);
        this.f59175d = -1L;
        return j3;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.q b() {
        return this;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.f fVar = this.f59176e.f59177n;
        return (fVar.f59985d * 1000000) / ((long) fVar.f59982a);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.h
    public final long c(long j2) {
        long j3 = (((long) this.f59176e.f59206i) * j2) / 1000000;
        this.f59175d = this.f59172a[z.a(this.f59172a, j3, true)];
        return j3;
    }
}
