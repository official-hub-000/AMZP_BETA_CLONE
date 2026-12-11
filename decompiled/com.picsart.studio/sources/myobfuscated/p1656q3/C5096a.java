package myobfuscated.p1656q3;

import androidx.media3.common.a;
import j$.util.Objects;
import myobfuscated.H2.C3293k;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.J2.J;
import myobfuscated.J2.L;
import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: renamed from: myobfuscated.q3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5096a implements f {
    public final /* synthetic */ int a;
    public final L b;
    public final w c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public J h;
    public int i;
    public int j;
    public boolean k;
    public long l;
    public a m;
    public int n;
    public long o;

    public C5096a(int i, int i2, String str, String str2) {
        this.a = i2;
        switch (i2) {
            case 1:
                L l = new L(new byte[16], 16, 5, (byte) 0);
                this.b = l;
                this.c = new w(l.d);
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                L l2 = new L(new byte[128], 128, 5, (byte) 0);
                this.b = l2;
                this.c = new w(l2.d);
                this.i = 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5096a(String str) {
        this(0, 0, null, str);
        this.a = 0;
    }

    private final void d(boolean z) {
    }

    private final void g(boolean z) {
    }

    @Override // myobfuscated.p1656q3.f
    public final void a() {
        switch (this.a) {
            case 0:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x033f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0381  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1656q3.f
    public final void b(w wVar) {
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        int i6;
        byte b;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        switch (this.a) {
            case 0:
                AbstractC4930a.n(this.h);
                while (wVar.a() > 0) {
                    int i18 = this.i;
                    w wVar2 = this.c;
                    if (i18 == 0) {
                        while (wVar.a() > 0) {
                            if (this.k) {
                                int iX = wVar.x();
                                if (iX == 119) {
                                    this.k = false;
                                    this.i = 1;
                                    byte[] bArr = wVar2.a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.j = 2;
                                }
                                this.k = iX == 11;
                            } else {
                                this.k = wVar.x() == 11;
                            }
                            break;
                        }
                    } else if (i18 == 1) {
                        byte[] bArr2 = wVar2.a;
                        int iMin = Math.min(wVar.a(), 128 - this.j);
                        wVar.h(this.j, bArr2, iMin);
                        int i19 = this.j + iMin;
                        this.j = i19;
                        if (i19 == 128) {
                            L l = this.b;
                            l.q(0);
                            int[] iArr = AbstractC3391b.f;
                            int[] iArr2 = AbstractC3391b.d;
                            int iG = l.g();
                            l.t(40);
                            Object[] objArr = l.i(5) > 10;
                            l.q(iG);
                            if (objArr == true) {
                                l.t(16);
                                int i20 = l.i(2);
                                if (i20 == 0) {
                                    b = 0;
                                } else if (i20 != 1) {
                                    b = i20 != 2 ? (byte) -1 : (byte) 2;
                                } else {
                                    b = 1;
                                }
                                l.t(3);
                                i5 = (l.i(11) + 1) * 2;
                                int i21 = l.i(2);
                                if (i21 == 3) {
                                    i6 = AbstractC3391b.e[l.i(2)];
                                    i7 = 3;
                                    i8 = 6;
                                } else {
                                    int i22 = l.i(2);
                                    int i23 = AbstractC3391b.c[i22];
                                    i6 = iArr2[i21];
                                    i7 = i22;
                                    i8 = i23;
                                }
                                i3 = i8 * 256;
                                int i24 = (i5 * i6) / (i8 * 32);
                                int i25 = l.i(3);
                                boolean zH = l.h();
                                i2 = iArr[i25] + (zH ? 1 : 0);
                                l.t(10);
                                if (l.h()) {
                                    l.t(8);
                                }
                                if (i25 == 0) {
                                    l.t(5);
                                    if (l.h()) {
                                        l.t(8);
                                    }
                                }
                                if (b == 1 && l.h()) {
                                    l.t(16);
                                }
                                if (l.h()) {
                                    if (i25 > 2) {
                                        l.t(2);
                                    }
                                    if ((i25 & 1) == 0 || i25 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        l.t(6);
                                    }
                                    if ((i25 & 4) != 0) {
                                        l.t(i13);
                                    }
                                    if (zH && l.h()) {
                                        l.t(5);
                                    }
                                    if (b != 0) {
                                        i9 = i7;
                                    } else {
                                        if (l.h()) {
                                            i14 = 6;
                                            l.t(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (i25 == 0 && l.h()) {
                                            l.t(i14);
                                        }
                                        if (l.h()) {
                                            l.t(i14);
                                        }
                                        int i26 = l.i(2);
                                        if (i26 == 1) {
                                            l.t(5);
                                            i16 = 2;
                                        } else {
                                            if (i26 == 2) {
                                                l.t(12);
                                            } else if (i26 == 3) {
                                                int i27 = l.i(5);
                                                if (l.h()) {
                                                    l.t(5);
                                                    if (l.h()) {
                                                        i17 = 4;
                                                        l.t(4);
                                                    } else {
                                                        i17 = 4;
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i17);
                                                    }
                                                    if (l.h()) {
                                                        if (l.h()) {
                                                            l.t(i17);
                                                        }
                                                        if (l.h()) {
                                                            l.t(i17);
                                                        }
                                                    }
                                                }
                                                if (l.h()) {
                                                    l.t(5);
                                                    if (l.h()) {
                                                        l.t(7);
                                                        if (l.h()) {
                                                            i15 = 8;
                                                            l.t(8);
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                    } else {
                                                        i15 = 8;
                                                    }
                                                } else {
                                                    i15 = 8;
                                                }
                                                i16 = 2;
                                                l.t((i27 + 2) * i15);
                                                l.c();
                                            }
                                            i16 = 2;
                                        }
                                        if (i25 < i16) {
                                            if (l.h()) {
                                                l.t(14);
                                            }
                                            if (i25 == 0 && l.h()) {
                                                l.t(14);
                                            }
                                        }
                                        if (l.h()) {
                                            i9 = i7;
                                            if (i9 == 0) {
                                                l.t(5);
                                            } else {
                                                for (int i28 = 0; i28 < i8; i28++) {
                                                    if (l.h()) {
                                                        l.t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i9 = i7;
                                        }
                                    }
                                } else {
                                    i9 = i7;
                                }
                                if (l.h()) {
                                    l.t(5);
                                    if (i25 == 2) {
                                        l.t(4);
                                    }
                                    if (i25 >= 6) {
                                        l.t(2);
                                    }
                                    if (l.h()) {
                                        i12 = 8;
                                        l.t(8);
                                    } else {
                                        i12 = 8;
                                    }
                                    if (i25 == 0 && l.h()) {
                                        l.t(i12);
                                    }
                                    i10 = 3;
                                    if (i21 < 3) {
                                        l.s();
                                    }
                                } else {
                                    i10 = 3;
                                }
                                if (b == 0 && i9 != i10) {
                                    l.s();
                                }
                                if (b == 2 && (i9 == i10 || l.h())) {
                                    i11 = 6;
                                    l.t(6);
                                } else {
                                    i11 = 6;
                                }
                                str = (l.h() && l.i(i11) == 1 && l.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i4 = i24;
                            } else {
                                l.t(32);
                                int i29 = l.i(2);
                                String str2 = i29 == 3 ? null : "audio/ac3";
                                int i30 = l.i(6);
                                int i31 = AbstractC3391b.g[i30 / 2] * 1000;
                                int iF = AbstractC3391b.f(i29, i30);
                                l.t(8);
                                int i32 = l.i(3);
                                if ((i32 & 1) == 0 || i32 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    l.t(2);
                                }
                                if ((i32 & 4) != 0) {
                                    l.t(i);
                                }
                                if (i32 == i) {
                                    l.t(i);
                                }
                                int i33 = i29 < 3 ? iArr2[i29] : -1;
                                i2 = iArr[i32] + (l.h() ? 1 : 0);
                                i3 = 1536;
                                str = str2;
                                i4 = i31;
                                i5 = iF;
                                i6 = i33;
                            }
                            a aVar = this.m;
                            if (aVar == null || i2 != aVar.F || i6 != aVar.G || !Objects.equals(str, aVar.n)) {
                                C4630n c4630n = new C4630n();
                                c4630n.a = this.g;
                                c4630n.l = E.l(this.f);
                                c4630n.m = E.l(str);
                                c4630n.E = i2;
                                c4630n.F = i6;
                                c4630n.d = this.d;
                                c4630n.f = this.e;
                                c4630n.i = i4;
                                if ("audio/ac3".equals(str)) {
                                    c4630n.h = i4;
                                }
                                a aVar2 = new a(c4630n);
                                this.m = aVar2;
                                this.h.a(aVar2);
                            }
                            this.n = i5;
                            this.l = (((long) i3) * 1000000) / ((long) this.m.G);
                            wVar2.J(0);
                            this.h.d(128, wVar2);
                            this.i = 2;
                        }
                    } else if (i18 == 2) {
                        int iMin2 = Math.min(wVar.a(), this.n - this.j);
                        this.h.d(iMin2, wVar);
                        int i34 = this.j + iMin2;
                        this.j = i34;
                        if (i34 == this.n) {
                            AbstractC4930a.m(this.o != -9223372036854775807L);
                            this.h.c(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = 0;
                        }
                    }
                }
                break;
            default:
                AbstractC4930a.n(this.h);
                while (wVar.a() > 0) {
                    int i35 = this.i;
                    w wVar3 = this.c;
                    if (i35 == 0) {
                        while (wVar.a() > 0) {
                            if (this.k) {
                                int iX2 = wVar.x();
                                this.k = iX2 == 172;
                                if (iX2 == 64 || iX2 == 65) {
                                    Object[] objArr2 = iX2 == 65;
                                    this.i = 1;
                                    byte[] bArr3 = wVar3.a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr2 == true ? 65 : 64);
                                    this.j = 2;
                                }
                            } else {
                                this.k = wVar.x() == 172;
                            }
                            break;
                        }
                    } else if (i35 == 1) {
                        byte[] bArr4 = wVar3.a;
                        int iMin3 = Math.min(wVar.a(), 16 - this.j);
                        wVar.h(this.j, bArr4, iMin3);
                        int i36 = this.j + iMin3;
                        this.j = i36;
                        if (i36 == 16) {
                            L l2 = this.b;
                            l2.q(0);
                            C3293k c3293kM = AbstractC3391b.m(l2);
                            int i37 = c3293kM.a;
                            a aVar3 = this.m;
                            if (aVar3 == null || 2 != aVar3.F || i37 != aVar3.G || !"audio/ac4".equals(aVar3.n)) {
                                C4630n c4630n2 = new C4630n();
                                c4630n2.a = this.g;
                                c4630n2.l = E.l(this.f);
                                c4630n2.m = E.l("audio/ac4");
                                c4630n2.E = 2;
                                c4630n2.F = i37;
                                c4630n2.d = this.d;
                                c4630n2.f = this.e;
                                a aVar4 = new a(c4630n2);
                                this.m = aVar4;
                                this.h.a(aVar4);
                            }
                            this.n = c3293kM.b;
                            this.l = (((long) c3293kM.c) * 1000000) / ((long) this.m.G);
                            wVar3.J(0);
                            this.h.d(16, wVar3);
                            this.i = 2;
                        }
                    } else if (i35 == 2) {
                        int iMin4 = Math.min(wVar.a(), this.n - this.j);
                        this.h.d(iMin4, wVar);
                        int i38 = this.j + iMin4;
                        this.j = i38;
                        if (i38 == this.n) {
                            AbstractC4930a.m(this.o != -9223372036854775807L);
                            this.h.c(this.o, 1, this.n, 0, null);
                            this.o += this.l;
                            this.i = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void c(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void e(boolean z) {
        int i = this.a;
    }

    @Override // myobfuscated.p1656q3.f
    public final void f(q qVar, n nVar) {
        switch (this.a) {
            case 0:
                nVar.a();
                nVar.b();
                this.g = nVar.f;
                nVar.b();
                this.h = qVar.p(nVar.e, 1);
                break;
            default:
                nVar.a();
                nVar.b();
                this.g = nVar.f;
                nVar.b();
                this.h = qVar.p(nVar.e, 1);
                break;
        }
    }
}
