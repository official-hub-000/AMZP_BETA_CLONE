package com.fyber.inneractive.sdk.player.exoplayer2.extractor;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b f58580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f58581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f58582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedBlockingDeque f58583d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f58584e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f58585f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicInteger f58586g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f58587h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o f58588i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f58589j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.upstream.a f58590k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f58591l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f58592m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f f58593n;

    public g(com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar) {
        this.f58580a = bVar;
        ((com.fyber.inneractive.sdk.player.exoplayer2.upstream.l) bVar).getClass();
        this.f58581b = 65536;
        this.f58582c = new e();
        this.f58583d = new LinkedBlockingDeque();
        this.f58584e = new d();
        this.f58585f = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(32);
        this.f58586g = new AtomicInteger();
        this.f58591l = 65536;
    }

    public final int a(int i2) {
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar;
        if (this.f58591l == this.f58581b) {
            this.f58591l = 0;
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.upstream.l) this.f58580a;
            synchronized (lVar) {
                try {
                    lVar.f59918c++;
                    int i3 = lVar.f59919d;
                    if (i3 > 0) {
                        com.fyber.inneractive.sdk.player.exoplayer2.upstream.a[] aVarArr = lVar.f59920e;
                        int i5 = i3 - 1;
                        lVar.f59919d = i5;
                        aVar = aVarArr[i5];
                        aVarArr[i5] = null;
                    } else {
                        aVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.a(0, new byte[65536]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f58590k = aVar;
            this.f58583d.add(aVar);
        }
        return Math.min(i2, this.f58581b - this.f58591l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.r
    public final int a(b bVar, int i2, boolean z2) throws InterruptedException, EOFException {
        b bVar2;
        int iA = 0;
        if (!this.f58586g.compareAndSet(0, 1)) {
            int iMin = Math.min(bVar.f58531f, i2);
            bVar.b(iMin);
            if (iMin == 0) {
                iMin = bVar.a(b.f58525g, 0, Math.min(i2, 4096), 0, true);
            }
            if (iMin != -1) {
                bVar.f58528c += (long) iMin;
            }
            if (iMin != -1) {
                return iMin;
            }
            if (z2) {
                return -1;
            }
            throw new EOFException();
        }
        try {
            int iA2 = a(i2);
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar = this.f58590k;
            byte[] bArr = aVar.f59815a;
            int i3 = aVar.f59816b + this.f58591l;
            int i5 = bVar.f58531f;
            if (i5 != 0) {
                int iMin2 = Math.min(i5, iA2);
                System.arraycopy(bVar.f58529d, 0, bArr, i3, iMin2);
                bVar.b(iMin2);
                iA = iMin2;
            }
            if (iA == 0) {
                bVar2 = bVar;
                iA = bVar.a(bArr, i3, iA2, 0, true);
            } else {
                bVar2 = bVar;
            }
            if (iA != -1) {
                bVar2.f58528c += (long) iA;
            }
            if (iA == -1) {
                if (!z2) {
                    throw new EOFException();
                }
                c();
                return -1;
            }
            this.f58591l += iA;
            this.f58589j += (long) iA;
            c();
            return iA;
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.p pVar, com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar, boolean z2, boolean z3, long j2) {
        int iO;
        byte b2;
        e eVar = this.f58582c;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = this.f58588i;
        d dVar = this.f58584e;
        synchronized (eVar) {
            iO = 1;
            if (eVar.f58545i != 0) {
                if (!z2) {
                    com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = eVar.f58544h;
                    int i2 = eVar.f58547k;
                    if (oVarArr[i2] == oVar) {
                        if (cVar.f58508c == null && cVar.f58510e == 0) {
                            b2 = -3;
                        } else {
                            long j3 = eVar.f58542f[i2];
                            cVar.f58509d = j3;
                            cVar.f58506a = eVar.f58541e[i2];
                            dVar.f58533a = eVar.f58540d[i2];
                            dVar.f58534b = eVar.f58539c[i2];
                            dVar.f58536d = eVar.f58543g[i2];
                            eVar.f58549m = Math.max(eVar.f58549m, j3);
                            int i3 = eVar.f58545i - 1;
                            eVar.f58545i = i3;
                            int i5 = eVar.f58547k + 1;
                            eVar.f58547k = i5;
                            eVar.f58546j++;
                            if (i5 == eVar.f58537a) {
                                eVar.f58547k = 0;
                            }
                            dVar.f58535c = i3 > 0 ? eVar.f58539c[eVar.f58547k] : dVar.f58534b + ((long) dVar.f58533a);
                            b2 = -4;
                        }
                    }
                }
                pVar.f59681a = eVar.f58544h[eVar.f58547k];
                b2 = -5;
            } else if (z3) {
                cVar.f58506a = 4;
                b2 = -4;
            } else {
                com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = eVar.f58553q;
                if (oVar2 == null || (!z2 && oVar2 == oVar)) {
                    b2 = -3;
                } else {
                    pVar.f59681a = oVar2;
                    b2 = -5;
                }
            }
        }
        if (b2 == -5) {
            this.f58588i = pVar.f59681a;
            return -5;
        }
        if (b2 != -4) {
            if (b2 == -3) {
                return -3;
            }
            throw new IllegalStateException();
        }
        if (!cVar.b(4)) {
            if (cVar.f58509d < j2) {
                cVar.f58506a = Integer.MIN_VALUE | cVar.f58506a;
            }
            if (cVar.b(1073741824)) {
                d dVar2 = this.f58584e;
                long j4 = dVar2.f58534b;
                this.f58585f.c(1);
                a(j4, this.f58585f.f60008a, 1);
                long j5 = j4 + 1;
                byte b4 = this.f58585f.f60008a[0];
                boolean z4 = (b4 & ByteCompanionObject.MIN_VALUE) != 0;
                int i7 = b4 & ByteCompanionObject.MAX_VALUE;
                com.fyber.inneractive.sdk.player.exoplayer2.decoder.b bVar = cVar.f58507b;
                if (bVar.f58501a == null) {
                    bVar.f58501a = new byte[16];
                }
                a(j5, bVar.f58501a, i7);
                long j6 = j5 + ((long) i7);
                if (z4) {
                    this.f58585f.c(2);
                    a(j6, this.f58585f.f60008a, 2);
                    j6 += 2;
                    iO = this.f58585f.o();
                }
                int i8 = iO;
                com.fyber.inneractive.sdk.player.exoplayer2.decoder.b bVar2 = cVar.f58507b;
                int[] iArr = bVar2.f58502b;
                if (iArr == null || iArr.length < i8) {
                    iArr = new int[i8];
                }
                int[] iArr2 = iArr;
                int[] iArr3 = bVar2.f58503c;
                if (iArr3 == null || iArr3.length < i8) {
                    iArr3 = new int[i8];
                }
                int[] iArr4 = iArr3;
                if (z4) {
                    int i9 = i8 * 6;
                    this.f58585f.c(i9);
                    a(j6, this.f58585f.f60008a, i9);
                    j6 += (long) i9;
                    this.f58585f.e(0);
                    for (int i10 = 0; i10 < i8; i10++) {
                        iArr2[i10] = this.f58585f.o();
                        iArr4[i10] = this.f58585f.m();
                    }
                } else {
                    iArr2[0] = 0;
                    iArr4[0] = dVar2.f58533a - ((int) (j6 - dVar2.f58534b));
                }
                com.fyber.inneractive.sdk.player.exoplayer2.decoder.b bVar3 = cVar.f58507b;
                bVar3.a(i8, iArr2, iArr4, dVar2.f58536d, bVar3.f58501a);
                long j7 = dVar2.f58534b;
                int i11 = (int) (j6 - j7);
                dVar2.f58534b = j7 + ((long) i11);
                dVar2.f58533a -= i11;
            }
            int i12 = this.f58584e.f58533a;
            ByteBuffer byteBuffer = cVar.f58508c;
            if (byteBuffer == null) {
                cVar.f58508c = cVar.a(i12);
            } else {
                int iCapacity = byteBuffer.capacity();
                int iPosition = cVar.f58508c.position();
                int i13 = i12 + iPosition;
                if (iCapacity < i13) {
                    ByteBuffer byteBufferA = cVar.a(i13);
                    if (iPosition > 0) {
                        cVar.f58508c.position(0);
                        cVar.f58508c.limit(iPosition);
                        byteBufferA.put(cVar.f58508c);
                    }
                    cVar.f58508c = byteBufferA;
                }
            }
            d dVar3 = this.f58584e;
            long j9 = dVar3.f58534b;
            ByteBuffer byteBuffer2 = cVar.f58508c;
            int i14 = dVar3.f58533a;
            while (i14 > 0) {
                a(j9);
                int i15 = (int) (j9 - this.f58587h);
                int iMin = Math.min(i14, this.f58581b - i15);
                com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.upstream.a) this.f58583d.peek();
                byteBuffer2.put(aVar.f59815a, aVar.f59816b + i15, iMin);
                j9 += (long) iMin;
                i14 -= iMin;
            }
            a(this.f58584e.f58535c);
        }
        return -4;
    }

    public final void a() {
        e eVar = this.f58582c;
        eVar.f58546j = 0;
        eVar.f58547k = 0;
        eVar.f58548l = 0;
        eVar.f58545i = 0;
        eVar.f58551o = true;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar = this.f58580a;
        LinkedBlockingDeque linkedBlockingDeque = this.f58583d;
        ((com.fyber.inneractive.sdk.player.exoplayer2.upstream.l) bVar).a((com.fyber.inneractive.sdk.player.exoplayer2.upstream.a[]) linkedBlockingDeque.toArray(new com.fyber.inneractive.sdk.player.exoplayer2.upstream.a[linkedBlockingDeque.size()]));
        this.f58583d.clear();
        ((com.fyber.inneractive.sdk.player.exoplayer2.upstream.l) this.f58580a).a();
        this.f58587h = 0L;
        this.f58589j = 0L;
        this.f58590k = null;
        this.f58591l = this.f58581b;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.r
    public final void a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        if (!this.f58586g.compareAndSet(0, 1)) {
            nVar.e(nVar.f60009b + i2);
            return;
        }
        while (i2 > 0) {
            int iA = a(i2);
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar = this.f58590k;
            nVar.a(aVar.f59815a, aVar.f59816b + this.f58591l, iA);
            this.f58591l += iA;
            this.f58589j += (long) iA;
            i2 -= iA;
        }
        c();
    }

    public final void a(long j2) {
        int i2 = ((int) (j2 - this.f58587h)) / this.f58581b;
        for (int i3 = 0; i3 < i2; i3++) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar = this.f58580a;
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.upstream.a) this.f58583d.remove();
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.upstream.l) bVar;
            synchronized (lVar) {
                com.fyber.inneractive.sdk.player.exoplayer2.upstream.a[] aVarArr = lVar.f59916a;
                aVarArr[0] = aVar;
                lVar.a(aVarArr);
            }
            this.f58587h += (long) this.f58581b;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.r
    public final void a(long j2, int i2, int i3, int i5, byte[] bArr) {
        if (!this.f58586g.compareAndSet(0, 1)) {
            e eVar = this.f58582c;
            synchronized (eVar) {
                eVar.f58550n = Math.max(eVar.f58550n, j2);
            }
            return;
        }
        try {
            if (this.f58592m) {
                if ((i2 & 1) != 0 && this.f58582c.a(j2)) {
                    this.f58592m = false;
                }
                return;
            }
            this.f58582c.a(j2, i2, (this.f58589j - ((long) i3)) - ((long) i5), i3, bArr);
        } finally {
            c();
        }
    }

    public final void a(long j2, byte[] bArr, int i2) {
        int i3 = 0;
        while (i3 < i2) {
            a(j2);
            int i5 = (int) (j2 - this.f58587h);
            int iMin = Math.min(i2 - i3, this.f58581b - i5);
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.upstream.a) this.f58583d.peek();
            System.arraycopy(aVar.f59815a, aVar.f59816b + i5, bArr, i3, iMin);
            j2 += (long) iMin;
            i3 += iMin;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.r
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        boolean z2;
        if (oVar == null) {
            oVar = null;
        }
        e eVar = this.f58582c;
        synchronized (eVar) {
            z2 = true;
            try {
                if (oVar == null) {
                    eVar.f58552p = true;
                } else {
                    eVar.f58552p = false;
                    com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = eVar.f58553q;
                    int i2 = z.f60036a;
                    if (!oVar.equals(oVar2)) {
                        eVar.f58553q = oVar;
                    }
                }
                z2 = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        f fVar = this.f58593n;
        if (fVar == null || !z2) {
            return;
        }
        fVar.e();
    }

    public final void a(boolean z2) {
        int andSet = this.f58586g.getAndSet(z2 ? 0 : 2);
        a();
        e eVar = this.f58582c;
        eVar.f58549m = Long.MIN_VALUE;
        eVar.f58550n = Long.MIN_VALUE;
        if (andSet == 2) {
            this.f58588i = null;
        }
    }

    public final boolean a(boolean z2, long j2) {
        long j3;
        e eVar = this.f58582c;
        synchronized (eVar) {
            if (eVar.f58545i != 0) {
                long[] jArr = eVar.f58542f;
                int i2 = eVar.f58547k;
                if (j2 < jArr[i2]) {
                    j3 = -1;
                } else {
                    if (j2 <= eVar.f58550n || z2) {
                        int i3 = -1;
                        int i5 = 0;
                        while (i2 != eVar.f58548l && eVar.f58542f[i2] <= j2) {
                            if ((eVar.f58541e[i2] & 1) != 0) {
                                i3 = i5;
                            }
                            i2 = (i2 + 1) % eVar.f58537a;
                            i5++;
                        }
                        if (i3 != -1) {
                            int i7 = (eVar.f58547k + i3) % eVar.f58537a;
                            eVar.f58547k = i7;
                            eVar.f58546j += i3;
                            eVar.f58545i -= i3;
                            j3 = eVar.f58539c[i7];
                        }
                    }
                    j3 = -1;
                }
            } else {
                j3 = -1;
            }
        }
        if (j3 == -1) {
            return false;
        }
        a(j3);
        return true;
    }

    public final void b() {
        if (this.f58586g.getAndSet(2) == 0) {
            a();
        }
    }

    public final void c() {
        if (this.f58586g.compareAndSet(1, 0)) {
            return;
        }
        a();
    }

    public final long d() {
        long jMax;
        e eVar = this.f58582c;
        synchronized (eVar) {
            jMax = Math.max(eVar.f58549m, eVar.f58550n);
        }
        return jMax;
    }

    public final com.fyber.inneractive.sdk.player.exoplayer2.o e() {
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar;
        e eVar = this.f58582c;
        synchronized (eVar) {
            oVar = eVar.f58552p ? null : eVar.f58553q;
        }
        return oVar;
    }

    public final void f() {
        long j2;
        e eVar = this.f58582c;
        synchronized (eVar) {
            int i2 = eVar.f58545i;
            if (i2 == 0) {
                j2 = -1;
            } else {
                int i3 = eVar.f58547k + i2;
                int i5 = eVar.f58537a;
                int i7 = (i3 - 1) % i5;
                eVar.f58547k = i3 % i5;
                eVar.f58546j += i2;
                eVar.f58545i = 0;
                j2 = eVar.f58539c[i7] + ((long) eVar.f58540d[i7]);
            }
        }
        if (j2 != -1) {
            a(j2);
        }
    }
}
