package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f58917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f58918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58919c;

    public d(long[] jArr, long[] jArr2, long j2) {
        this.f58917a = jArr;
        this.f58918b = jArr2;
        this.f58919c = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        return this.f58918b[z.a(this.f58917a, j2, true)];
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3.b
    public final long b(long j2) {
        return this.f58917a[z.a(this.f58918b, j2, true)];
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f58919c;
    }
}
