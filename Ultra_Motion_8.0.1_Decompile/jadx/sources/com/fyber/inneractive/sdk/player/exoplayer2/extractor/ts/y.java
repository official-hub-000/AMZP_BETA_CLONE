package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.v f59470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f59472c;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        long j2;
        long j3;
        long j4;
        long j5 = -9223372036854775807L;
        if (!this.f59472c) {
            com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar = this.f59470a;
            long j6 = 0;
            if (vVar.f60032a == Long.MAX_VALUE) {
                j3 = 0;
            } else {
                j3 = vVar.f60034c == -9223372036854775807L ? -9223372036854775807L : vVar.f60033b;
            }
            if (j3 == -9223372036854775807L) {
                return;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = this.f59471b;
            com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar2 = this.f59470a;
            if (vVar2.f60032a == Long.MAX_VALUE) {
                j4 = j6;
            } else if (vVar2.f60034c == -9223372036854775807L) {
                j4 = -9223372036854775807L;
            } else {
                j6 = vVar2.f60033b;
                j4 = j6;
            }
            rVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.o(null, null, "application/x-scte35", null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, null, -1, j4, null, null, null));
            this.f59472c = true;
        }
        int i2 = nVar.f60010c - nVar.f60009b;
        this.f59471b.a(i2, nVar);
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar2 = this.f59471b;
        com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar3 = this.f59470a;
        if (vVar3.f60034c == -9223372036854775807L) {
            long j7 = vVar3.f60032a;
            if (j7 != Long.MAX_VALUE) {
                j2 = j7;
            }
            rVar2.a(j2, 1, i2, 0, null);
        }
        j5 = vVar3.f60034c;
        j2 = j5;
        rVar2.a(j2, 1, i2, 0, null);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        this.f59470a = vVar;
        e0Var.a();
        e0Var.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 4);
        this.f59471b = gVarA;
        e0Var.b();
        gVarA.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(e0Var.f59302e, "application/x-scte35", (com.fyber.inneractive.sdk.player.exoplayer2.drm.d) null));
    }
}
