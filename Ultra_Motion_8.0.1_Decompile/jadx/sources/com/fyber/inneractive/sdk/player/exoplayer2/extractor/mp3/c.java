package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp3;

import com.fyber.inneractive.sdk.player.exoplayer2.extractor.i;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.j;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.m;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.o;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;
import p078s.C1464;
import p078s.C1494;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements i {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int f58902m = z.a("Xing");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int f58903n = z.a("Info");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f58904o = z.a("VBRI");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f58905a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f58909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f58910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f58911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.metadata.b f58912h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f58913i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f58915k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f58916l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f58906b = new n(10);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.n f58907c = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.n();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f58908d = new m();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f58914j = -9223372036854775807L;

    public c(long j2) {
        this.f58905a = j2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0067  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, o oVar) throws Throwable {
        long j2;
        long j3;
        int i2;
        int iB;
        int iB2;
        int i3;
        b bVarB;
        int iM;
        e eVar;
        int iJ;
        long j4;
        long jMin;
        if (this.f58911g == 0) {
            try {
                a(bVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        int i5 = 1;
        if (this.f58913i == null) {
            n nVar = new n(this.f58907c.f59153c);
            bVar.a(nVar.f60008a, 0, this.f58907c.f59153c, false);
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar2 = this.f58907c;
            if ((nVar2.f59151a & 1) != 0) {
                if (nVar2.f59155e != 1) {
                    i2 = 36;
                } else {
                    i2 = 21;
                }
            } else if (nVar2.f59155e != 1) {
                i2 = 21;
            } else {
                i2 = 13;
            }
            if (nVar.f60010c >= i2 + 4) {
                nVar.e(i2);
                iB = nVar.b();
                if (iB != f58902m && iB != f58903n) {
                    if (nVar.f60010c >= 40) {
                        nVar.e(36);
                        iB2 = nVar.b();
                        i3 = f58904o;
                        if (iB2 == i3) {
                            iB = i3;
                        } else {
                            iB = 0;
                        }
                    } else {
                        iB = 0;
                    }
                }
            } else if (nVar.f60010c >= 40) {
                nVar.e(36);
                iB2 = nVar.b();
                i3 = f58904o;
                if (iB2 == i3) {
                    iB = i3;
                } else {
                    iB = 0;
                }
            } else {
                iB = 0;
            }
            if (iB == f58902m || iB == f58903n) {
                j2 = 1000000;
                j3 = 0;
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar3 = this.f58907c;
                long j5 = bVar.f58528c;
                long j6 = bVar.f58527b;
                int i7 = nVar3.f59157g;
                int i8 = nVar3.f59154d;
                long j7 = j5 + ((long) nVar3.f59153c);
                int iB3 = nVar.b();
                if ((iB3 & 1) != 1 || (iM = nVar.m()) == 0) {
                    bVarB = null;
                } else {
                    long jA = z.a(iM, ((long) i7) * 1000000, i8);
                    if ((iB3 & 6) != 6) {
                        eVar = new e(j7, jA, j6, null, 0L, 0);
                    } else {
                        long jM = nVar.m();
                        nVar.e(nVar.f60009b + 1);
                        long[] jArr = new long[99];
                        for (int i9 = 0; i9 < 99; i9++) {
                            jArr[i9] = nVar.j();
                        }
                        eVar = new e(j7, jA, j6, jArr, jM, nVar3.f59153c);
                    }
                    bVarB = eVar;
                }
                if (bVarB != null) {
                    m mVar = this.f58908d;
                    if (mVar.f58787a == -1 || mVar.f58788b == -1) {
                        bVar.f58530e = 0;
                        bVar.a(i2 + 141, false);
                        bVar.a(this.f58906b.f60008a, 0, 3, false);
                        this.f58906b.e(0);
                        m mVar2 = this.f58908d;
                        int iL = this.f58906b.l();
                        mVar2.getClass();
                        int i10 = iL >> 12;
                        int i11 = iL & C1494.f1612;
                        if (i10 > 0 || i11 > 0) {
                            mVar2.f58787a = i10;
                            mVar2.f58788b = i11;
                        }
                    }
                }
                bVar.a(this.f58907c.f59153c);
                if (bVarB != null && !bVarB.a() && iB == f58903n) {
                    bVarB = b(bVar);
                }
            } else if (iB == f58904o) {
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar4 = this.f58907c;
                long j9 = bVar.f58528c;
                j2 = 1000000;
                long j10 = bVar.f58527b;
                nVar.e(nVar.f60009b + 10);
                int iB4 = nVar.b();
                if (iB4 <= 0) {
                    j3 = 0;
                } else {
                    j3 = 0;
                    int i12 = nVar4.f59154d;
                    long j11 = j10;
                    long jA2 = z.a(iB4, ((long) (i12 >= 32000 ? C1464.f1300 : C1464.f1290)) * 1000000, i12);
                    int iO = nVar.o();
                    int iO2 = nVar.o();
                    int iO3 = nVar.o();
                    int i13 = 2;
                    nVar.e(nVar.f60009b + 2);
                    long j12 = j9 + ((long) nVar4.f59153c);
                    int i14 = iO + 1;
                    long[] jArr2 = new long[i14];
                    long[] jArr3 = new long[i14];
                    jArr2[0] = 0;
                    jArr3[0] = j12;
                    int i15 = 1;
                    while (true) {
                        if (i15 >= i14) {
                            bVarB = new d(jArr2, jArr3, jA2);
                            break;
                        }
                        if (iO3 == i5) {
                            iJ = nVar.j();
                        } else if (iO3 == i13) {
                            iJ = nVar.o();
                        } else if (iO3 == 3) {
                            iJ = nVar.l();
                        } else if (iO3 == 4) {
                            iJ = nVar.m();
                        }
                        int i16 = i14;
                        j12 += (long) (iJ * iO2);
                        int i17 = iO2;
                        int i18 = iO3;
                        jArr2[i15] = (((long) i15) * jA2) / ((long) iO);
                        if (j11 == -1) {
                            jMin = j12;
                            j4 = j11;
                        } else {
                            j4 = j11;
                            jMin = Math.min(j4, j12);
                        }
                        jArr3[i15] = jMin;
                        i15++;
                        j11 = j4;
                        iO2 = i17;
                        i14 = i16;
                        iO3 = i18;
                        i13 = 2;
                        i5 = 1;
                    }
                    bVar.a(this.f58907c.f59153c);
                }
                bVarB = null;
                bVar.a(this.f58907c.f59153c);
            } else {
                j2 = 1000000;
                j3 = 0;
                bVar.f58530e = 0;
                bVarB = null;
            }
            this.f58913i = bVarB;
            if (bVarB == null) {
                this.f58913i = b(bVar);
            }
            this.f58909e.a(this.f58913i);
            r rVar = this.f58910f;
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar5 = this.f58907c;
            String str = nVar5.f59152b;
            int i19 = nVar5.f59155e;
            int i20 = nVar5.f59154d;
            m mVar3 = this.f58908d;
            rVar.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(null, str, -1, 4096, i19, i20, -1, mVar3.f58787a, mVar3.f58788b, null, null, 0, null, this.f58912h));
        } else {
            j2 = 1000000;
            j3 = 0;
        }
        if (this.f58916l == 0) {
            bVar.f58530e = 0;
            if (!bVar.a(this.f58906b.f60008a, 0, 4, true)) {
                return -1;
            }
            this.f58906b.e(0);
            int iB5 = this.f58906b.b();
            if (((-128000) & iB5) != (((long) this.f58911g) & (-128000)) || com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(iB5) == -1) {
                bVar.a(1);
                this.f58911g = 0;
                return 0;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(iB5, this.f58907c);
            if (this.f58914j == -9223372036854775807L) {
                this.f58914j = this.f58913i.b(bVar.f58528c);
                if (this.f58905a != -9223372036854775807L) {
                    this.f58914j = (this.f58905a - this.f58913i.b(j3)) + this.f58914j;
                }
            }
            this.f58916l = this.f58907c.f59153c;
        }
        int iA = this.f58910f.a(bVar, this.f58916l, true);
        if (iA == -1) {
            return -1;
        }
        int i21 = this.f58916l - iA;
        this.f58916l = i21;
        if (i21 > 0) {
            return 0;
        }
        long j13 = this.f58914j;
        long j14 = this.f58915k * j2;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar6 = this.f58907c;
        this.f58910f.a((j14 / ((long) nVar6.f59154d)) + j13, 1, nVar6.f59153c, 0, null);
        this.f58915k += (long) this.f58907c.f59157g;
        this.f58916l = 0;
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        this.f58911g = 0;
        this.f58914j = -9223372036854775807L;
        this.f58915k = 0L;
        this.f58916l = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(j jVar) {
        this.f58909e = jVar;
        this.f58910f = jVar.a(0, 1);
        this.f58909e.b();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        return a(bVar, true);
    }

    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, boolean z2) throws Throwable {
        int i2;
        int i3;
        int iA;
        int i5 = z2 ? 16384 : 131072;
        bVar.f58530e = 0;
        if (bVar.f58528c == 0) {
            int i7 = 0;
            while (true) {
                bVar.a(this.f58906b.f60008a, 0, 10, false);
                this.f58906b.e(0);
                if (this.f58906b.l() != com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.n.f59645b) {
                    break;
                }
                n nVar = this.f58906b;
                nVar.e(nVar.f60009b + 3);
                int i8 = this.f58906b.i();
                int i9 = i8 + 10;
                if (this.f58912h == null) {
                    byte[] bArr = new byte[i9];
                    System.arraycopy(this.f58906b.f60008a, 0, bArr, 0, 10);
                    bVar.a(bArr, 10, i8, false);
                    com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVarA = new com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.n(null).a(i9, bArr);
                    this.f58912h = bVarA;
                    if (bVarA != null) {
                        this.f58908d.a(bVarA);
                    }
                } else {
                    bVar.a(i8, false);
                }
                i7 += i9;
            }
            bVar.f58530e = 0;
            bVar.a(i7, false);
            i2 = (int) (bVar.f58528c + ((long) bVar.f58530e));
            if (!z2) {
                bVar.a(i2);
            }
            i3 = 0;
        } else {
            i2 = 0;
            i3 = 0;
        }
        int i10 = i3;
        int i11 = i10;
        while (true) {
            if (!bVar.a(this.f58906b.f60008a, 0, 4, i3 > 0)) {
                break;
            }
            this.f58906b.e(0);
            int iB = this.f58906b.b();
            if ((i10 == 0 || ((-128000) & iB) == (((long) i10) & (-128000))) && (iA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(iB)) != -1) {
                i3++;
                if (i3 != 1) {
                    if (i3 == 4) {
                        break;
                    }
                } else {
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(iB, this.f58907c);
                    i10 = iB;
                }
                bVar.a(iA - 4, false);
            } else {
                int i12 = i11 + 1;
                if (i11 == i5) {
                    if (z2) {
                        return false;
                    }
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Searched too many bytes.");
                }
                if (z2) {
                    bVar.f58530e = 0;
                    bVar.a(i2 + i12, false);
                } else {
                    bVar.a(1);
                }
                i10 = 0;
                i11 = i12;
                i3 = 0;
            }
        }
        if (z2) {
            bVar.a(i2 + i11);
        } else {
            bVar.f58530e = 0;
        }
        this.f58911g = i10;
        return true;
    }

    public final a b(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        bVar.a(this.f58906b.f60008a, 0, 4, false);
        this.f58906b.e(0);
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(this.f58906b.b(), this.f58907c);
        return new a(this.f58907c.f59156f, bVar.f58528c, bVar.f58527b);
    }
}
