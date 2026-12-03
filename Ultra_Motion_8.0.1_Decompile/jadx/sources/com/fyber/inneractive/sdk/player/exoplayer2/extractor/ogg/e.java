package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements com.fyber.inneractive.sdk.player.exoplayer2.extractor.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f59179a;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.o oVar) throws InterruptedException, EOFException {
        l lVar = this.f59179a;
        int i2 = lVar.f59205h;
        if (i2 == 0) {
            boolean zA = true;
            while (zA) {
                if (!lVar.f59198a.a(bVar)) {
                    lVar.f59205h = 3;
                    return -1;
                }
                long j2 = bVar.f58528c;
                long j3 = lVar.f59203f;
                lVar.f59208k = j2 - j3;
                zA = lVar.a(lVar.f59198a.f59181b, j3, lVar.f59207j);
                if (zA) {
                    lVar.f59203f = bVar.f58528c;
                }
            }
            com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = lVar.f59207j.f59196a;
            lVar.f59206i = oVar2.f59673s;
            if (!lVar.f59210m) {
                lVar.f59199b.a(oVar2);
                lVar.f59210m = true;
            }
            c cVar = lVar.f59207j.f59197b;
            if (cVar != null) {
                lVar.f59201d = cVar;
            } else {
                long j4 = bVar.f58527b;
                if (j4 == -1) {
                    lVar.f59201d = new k();
                } else {
                    g gVar = lVar.f59198a.f59180a;
                    lVar.f59201d = new b(lVar.f59203f, j4, lVar, gVar.f59189d + gVar.f59190e, gVar.f59187b);
                }
            }
            lVar.f59207j = null;
            lVar.f59205h = 2;
            lVar.f59198a.a();
            return 0;
        }
        if (i2 == 1) {
            bVar.a((int) lVar.f59203f);
            lVar.f59205h = 2;
            return 0;
        }
        if (i2 != 2) {
            throw new IllegalStateException();
        }
        long jA = lVar.f59201d.a(bVar);
        if (jA >= 0) {
            oVar.f59158a = jA;
            return 1;
        }
        if (jA < -1) {
            lVar.a(-(jA + 2));
        }
        if (!lVar.f59209l) {
            lVar.f59200c.a(lVar.f59201d.b());
            lVar.f59209l = true;
        }
        if (lVar.f59208k <= 0 && !lVar.f59198a.a(bVar)) {
            lVar.f59205h = 3;
            return -1;
        }
        lVar.f59208k = 0L;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = lVar.f59198a.f59181b;
        long jA2 = lVar.a(nVar);
        if (jA2 >= 0) {
            long j5 = lVar.f59204g;
            if (j5 + jA2 >= lVar.f59202e) {
                long j6 = (j5 * 1000000) / ((long) lVar.f59206i);
                lVar.f59199b.a(nVar.f60010c, nVar);
                lVar.f59199b.a(j6, 1, nVar.f60010c, 0, null);
                lVar.f59202e = -1L;
            }
        }
        lVar.f59204g += jA2;
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        l lVar = this.f59179a;
        f fVar = lVar.f59198a;
        g gVar = fVar.f59180a;
        gVar.f59186a = 0;
        gVar.f59187b = 0L;
        gVar.f59188c = 0;
        gVar.f59189d = 0;
        gVar.f59190e = 0;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = fVar.f59181b;
        nVar.f60009b = 0;
        nVar.f60010c = 0;
        fVar.f59182c = -1;
        fVar.f59184e = false;
        if (j2 == 0) {
            lVar.a(!lVar.f59209l);
        } else if (lVar.f59205h != 0) {
            lVar.f59202e = lVar.f59201d.c(j3);
            lVar.f59205h = 2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(0, 1);
        jVar.b();
        l lVar = this.f59179a;
        lVar.f59200c = jVar;
        lVar.f59199b = gVarA;
        lVar.f59198a = new f();
        lVar.a(true);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        boolean zA;
        boolean zEquals;
        try {
            g gVar = new g();
            if (gVar.a(bVar, true) && (gVar.f59186a & 2) == 2) {
                int iMin = Math.min(gVar.f59190e, 8);
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(iMin);
                bVar.a(nVar.f60008a, 0, iMin, false);
                nVar.e(0);
                if (nVar.f60010c - nVar.f60009b >= 5 && nVar.j() == 127 && nVar.k() == 1179402563) {
                    this.f59179a = new d();
                } else {
                    nVar.e(0);
                    try {
                        zA = s.a(1, nVar, true);
                    } catch (com.fyber.inneractive.sdk.player.exoplayer2.r unused) {
                        zA = false;
                    }
                    if (zA) {
                        this.f59179a = new o();
                    } else {
                        nVar.e(0);
                        int i2 = i.f59193o;
                        int i3 = nVar.f60010c - nVar.f60009b;
                        byte[] bArr = i.f59194p;
                        if (i3 < bArr.length) {
                            zEquals = false;
                        } else {
                            byte[] bArr2 = new byte[bArr.length];
                            nVar.a(bArr2, 0, bArr.length);
                            zEquals = Arrays.equals(bArr2, bArr);
                        }
                        if (zEquals) {
                            this.f59179a = new i();
                        }
                    }
                }
                return true;
            }
        } catch (com.fyber.inneractive.sdk.player.exoplayer2.r unused2) {
        }
        return false;
    }
}
