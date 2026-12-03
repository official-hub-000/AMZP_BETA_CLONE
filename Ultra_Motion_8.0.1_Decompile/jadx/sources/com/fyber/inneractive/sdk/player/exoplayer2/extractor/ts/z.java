package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

/* JADX INFO: loaded from: classes5.dex */
public final class z implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.m f59473a = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(new byte[4]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f59474b;

    public z(b0 b0Var) {
        this.f59474b = b0Var;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        if (nVar.j() != 0) {
            return;
        }
        nVar.e(nVar.f60009b + 7);
        int i2 = (nVar.f60010c - nVar.f60009b) / 4;
        for (int i3 = 0; i3 < i2; i3++) {
            com.fyber.inneractive.sdk.player.exoplayer2.util.m mVar = this.f59473a;
            nVar.a(mVar.f60004a, 0, 4);
            mVar.b(0);
            int iA = this.f59473a.a(16);
            this.f59473a.c(3);
            if (iA == 0) {
                this.f59473a.c(13);
            } else {
                int iA2 = this.f59473a.a(13);
                b0 b0Var = this.f59474b;
                b0Var.f59262f.put(iA2, new w(new a0(b0Var, iA2)));
                this.f59474b.f59265i++;
            }
        }
        b0 b0Var2 = this.f59474b;
        if (b0Var2.f59257a != 2) {
            b0Var2.f59262f.remove(0);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.v
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
    }
}
