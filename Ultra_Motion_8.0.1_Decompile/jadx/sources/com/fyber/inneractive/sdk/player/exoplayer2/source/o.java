package com.fyber.inneractive.sdk.player.exoplayer2.source;

import java.io.IOException;

/* JADX INFO: loaded from: classes6.dex */
public final class o implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f59738b;

    public o(p pVar, int i2) {
        this.f59738b = pVar;
        this.f59737a = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.p pVar, com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar, boolean z2) {
        p pVar2 = this.f59738b;
        int i2 = this.f59737a;
        if (pVar2.f59766u || pVar2.f59742D != -9223372036854775807L) {
            return -3;
        }
        return ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) pVar2.f59760o.valueAt(i2)).a(pVar, cVar, z2, pVar2.f59744F, pVar2.f59741C);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final void a() throws IOException {
        this.f59738b.f59754i.b();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final void a(long j2) {
        p pVar = this.f59738b;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) pVar.f59760o.valueAt(this.f59737a);
        if (!pVar.f59744F || j2 <= gVar.d()) {
            gVar.a(true, j2);
        } else {
            gVar.f();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final boolean isReady() {
        boolean z2;
        p pVar = this.f59738b;
        int i2 = this.f59737a;
        if (!pVar.f59744F) {
            if (pVar.f59742D == -9223372036854775807L) {
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.e eVar = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) pVar.f59760o.valueAt(i2)).f58582c;
                synchronized (eVar) {
                    z2 = eVar.f58545i == 0;
                }
                if (!z2) {
                }
            }
            return false;
        }
        return true;
    }
}
