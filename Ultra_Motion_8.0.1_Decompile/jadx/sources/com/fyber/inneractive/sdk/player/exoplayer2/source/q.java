package com.fyber.inneractive.sdk.player.exoplayer2.source;

import android.net.Uri;
import android.os.Handler;
import com.fyber.inneractive.sdk.player.controller.b0;

/* JADX INFO: loaded from: classes10.dex */
public final class q implements u, t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f59772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.g f59773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.k f59774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59775d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f59776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b0 f59777f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.v f59778g = new com.fyber.inneractive.sdk.player.exoplayer2.v();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t f59779h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f59780i;

    public q(Uri uri, com.fyber.inneractive.sdk.player.exoplayer2.upstream.g gVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.c cVar, int i2, Handler handler, b0 b0Var) {
        this.f59772a = uri;
        this.f59773b = gVar;
        this.f59774c = cVar;
        this.f59775d = i2;
        this.f59776e = handler;
        this.f59777f = b0Var;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final s a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar, long j2) {
        if (i2 == 0) {
            return new p(this.f59772a, this.f59773b.a(), this.f59774c.a(), this.f59775d, this.f59776e, this.f59777f, this, bVar);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a() {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a(s sVar) {
        p pVar = (p) sVar;
        pVar.f59754i.a(new k(pVar, pVar.f59755j));
        pVar.f59759n.removeCallbacksAndMessages(null);
        pVar.f59745G = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a(t tVar) {
        this.f59779h = tVar;
        tVar.a(new x(-9223372036854775807L, -9223372036854775807L, 0L, 0L, false, false), null);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.t
    public final void a(x xVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.g gVar) {
        boolean z2 = xVar.a(0, this.f59778g, false).f60047d != -9223372036854775807L;
        if (!this.f59780i || z2) {
            this.f59780i = z2;
            this.f59779h.a(xVar, null);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void b() {
        this.f59779h = null;
    }
}
