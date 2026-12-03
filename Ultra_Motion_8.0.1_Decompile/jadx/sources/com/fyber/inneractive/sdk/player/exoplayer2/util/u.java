package com.fyber.inneractive.sdk.player.exoplayer2.util;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f60028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f60029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f60030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.s f60031d = com.fyber.inneractive.sdk.player.exoplayer2.s.f59682d;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.s a() {
        return this.f60031d;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.s a(com.fyber.inneractive.sdk.player.exoplayer2.s sVar) {
        if (this.f60028a) {
            a(b());
        }
        this.f60031d = sVar;
        return sVar;
    }

    public final void a(long j2) {
        this.f60029b = j2;
        if (this.f60028a) {
            this.f60030c = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final long b() {
        long j2 = this.f60029b;
        if (!this.f60028a) {
            return j2;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f60030c;
        com.fyber.inneractive.sdk.player.exoplayer2.s sVar = this.f60031d;
        if (sVar.f59683a != 1.0f) {
            return (jElapsedRealtime * ((long) sVar.f59685c)) + j2;
        }
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.b.f58490a;
        return (jElapsedRealtime != -9223372036854775807L ? 1000 * jElapsedRealtime : -9223372036854775807L) + j2;
    }
}
