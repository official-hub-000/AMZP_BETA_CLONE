package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import com.fyber.inneractive.sdk.player.exoplayer2.source.v;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class k implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f58670b;

    public k(n nVar, int i2) {
        this.f58670b = nVar;
        this.f58669a = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.p pVar, com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar, boolean z2) {
        n nVar = this.f58670b;
        int i2 = this.f58669a;
        if (nVar.f58695x != -9223372036854775807L) {
            return -3;
        }
        loop0: while (nVar.f58682k.size() > 1) {
            int i3 = ((h) nVar.f58682k.getFirst()).f58631j;
            for (int i5 = 0; i5 < nVar.f58681j.size(); i5++) {
                if (nVar.f58693v[i5]) {
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.e eVar = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i5)).f58582c;
                    if ((eVar.f58545i == 0 ? eVar.f58554r : eVar.f58538b[eVar.f58547k]) == i3) {
                        break loop0;
                    }
                }
            }
            nVar.f58682k.removeFirst();
        }
        h hVar = (h) nVar.f58682k.getFirst();
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = hVar.f59700c;
        if (!oVar.equals(nVar.f58688q)) {
            com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = nVar.f58679h;
            int i7 = nVar.f58672a;
            int i8 = hVar.f59701d;
            Object obj = hVar.f59702e;
            long j2 = hVar.f59703f;
            if (fVar.f59716b != null) {
                fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.e(fVar, i7, oVar, i8, obj, j2));
            }
        }
        nVar.f58688q = oVar;
        return ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i2)).a(pVar, cVar, z2, nVar.f58696y, nVar.f58694w);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final void a() throws IOException {
        n nVar = this.f58670b;
        nVar.f58678g.b();
        f fVar = nVar.f58674c;
        com.fyber.inneractive.sdk.player.exoplayer2.source.g gVar = fVar.f58617j;
        if (gVar != null) {
            throw gVar;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar = fVar.f58618k;
        if (aVar != null) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h hVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) fVar.f58612e.f58776d.get(aVar);
            hVar.f58763b.b();
            IOException iOException = hVar.f58771j;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final void a(long j2) {
        n nVar = this.f58670b;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(this.f58669a);
        if (!nVar.f58696y || j2 <= gVar.d()) {
            gVar.a(true, j2);
        } else {
            gVar.f();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.v
    public final boolean isReady() {
        boolean z2;
        n nVar = this.f58670b;
        int i2 = this.f58669a;
        if (!nVar.f58696y) {
            if (nVar.f58695x == -9223372036854775807L) {
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.e eVar = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i2)).f58582c;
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
