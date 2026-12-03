package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.SparseArray;
import java.io.EOFException;
import kotlin.UByte;

/* JADX INFO: loaded from: classes.dex */
public final class u implements com.fyber.inneractive.sdk.player.exoplayer2.extractor.i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f59458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f59460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59461g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.v f59455a = new com.fyber.inneractive.sdk.player.exoplayer2.util.v(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59457c = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(4096);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f59456b = new SparseArray();

    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.o oVar) throws InterruptedException, EOFException {
        h qVar;
        if (!bVar.a(this.f59457c.f60008a, 0, 4, true)) {
            return -1;
        }
        this.f59457c.e(0);
        int iB = this.f59457c.b();
        if (iB == 441) {
            return -1;
        }
        if (iB == 442) {
            bVar.a(this.f59457c.f60008a, 0, 10, false);
            this.f59457c.e(9);
            bVar.a((this.f59457c.j() & 7) + 14);
            return 0;
        }
        if (iB == 443) {
            bVar.a(this.f59457c.f60008a, 0, 2, false);
            this.f59457c.e(0);
            bVar.a(this.f59457c.o() + 6);
            return 0;
        }
        if (((iB & (-256)) >> 8) != 1) {
            bVar.a(1);
            return 0;
        }
        int i2 = iB & 255;
        t tVar = (t) this.f59456b.get(i2);
        if (!this.f59458d) {
            if (tVar == null) {
                boolean z2 = this.f59459e;
                h jVar = null;
                if (z2 || i2 != 189) {
                    if (!z2 && (iB & 224) == 192) {
                        qVar = new q(null);
                        this.f59459e = true;
                    } else if (!this.f59460f && (iB & 240) == 224) {
                        jVar = new j();
                        this.f59460f = true;
                    }
                    if (jVar != null) {
                        jVar.a(this.f59461g, new e0(Integer.MIN_VALUE, i2, 256));
                        tVar = new t(jVar, this.f59455a);
                        this.f59456b.put(i2, tVar);
                    }
                } else {
                    qVar = new b(null);
                    this.f59459e = true;
                }
                jVar = qVar;
                if (jVar != null) {
                    jVar.a(this.f59461g, new e0(Integer.MIN_VALUE, i2, 256));
                    tVar = new t(jVar, this.f59455a);
                    this.f59456b.put(i2, tVar);
                }
            }
            if ((this.f59459e && this.f59460f) || bVar.f58528c > 1048576) {
                this.f59458d = true;
                this.f59461g.b();
            }
        }
        bVar.a(this.f59457c.f60008a, 0, 2, false);
        this.f59457c.e(0);
        int iO = this.f59457c.o() + 6;
        if (tVar == null) {
            bVar.a(iO);
        } else {
            this.f59457c.c(iO);
            bVar.b(this.f59457c.f60008a, 0, iO, false);
            this.f59457c.e(6);
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f59457c;
            nVar.a(tVar.f59450c.f60004a, 0, 3);
            tVar.f59450c.b(0);
            tVar.f59450c.c(8);
            tVar.f59451d = tVar.f59450c.b();
            tVar.f59452e = tVar.f59450c.b();
            tVar.f59450c.c(6);
            nVar.a(tVar.f59450c.f60004a, 0, tVar.f59450c.a(8));
            tVar.f59450c.b(0);
            tVar.f59454g = 0L;
            if (tVar.f59451d) {
                tVar.f59450c.c(4);
                long jA = ((long) tVar.f59450c.a(3)) << 30;
                tVar.f59450c.c(1);
                long jA2 = jA | ((long) (tVar.f59450c.a(15) << 15));
                tVar.f59450c.c(1);
                long jA3 = jA2 | ((long) tVar.f59450c.a(15));
                tVar.f59450c.c(1);
                if (!tVar.f59453f && tVar.f59452e) {
                    tVar.f59450c.c(4);
                    long jA4 = ((long) tVar.f59450c.a(3)) << 30;
                    tVar.f59450c.c(1);
                    long jA5 = jA4 | ((long) (tVar.f59450c.a(15) << 15));
                    tVar.f59450c.c(1);
                    long jA6 = jA5 | ((long) tVar.f59450c.a(15));
                    tVar.f59450c.c(1);
                    tVar.f59449b.b(jA6);
                    tVar.f59453f = true;
                }
                tVar.f59454g = tVar.f59449b.b(jA3);
            }
            tVar.f59448a.a(true, tVar.f59454g);
            tVar.f59448a.a(nVar);
            tVar.f59448a.b();
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59457c;
            nVar2.d(nVar2.a());
        }
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        this.f59455a.f60034c = -9223372036854775807L;
        for (int i2 = 0; i2 < this.f59456b.size(); i2++) {
            t tVar = (t) this.f59456b.valueAt(i2);
            tVar.f59453f = false;
            tVar.f59448a.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        this.f59461g = jVar;
        jVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.extractor.p(-9223372036854775807L));
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        byte[] bArr = new byte[14];
        bVar.a(bArr, 0, 14, false);
        if (442 != (((bArr[0] & UByte.MAX_VALUE) << 24) | ((bArr[1] & UByte.MAX_VALUE) << 16) | ((bArr[2] & UByte.MAX_VALUE) << 8) | (bArr[3] & UByte.MAX_VALUE)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        bVar.a(bArr[13] & 7, false);
        bVar.a(bArr, 0, 3, false);
        return 1 == ((((bArr[0] & UByte.MAX_VALUE) << 16) | ((bArr[1] & UByte.MAX_VALUE) << 8)) | (bArr[2] & UByte.MAX_VALUE));
    }
}
