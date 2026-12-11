package myobfuscated.p2346zf;

import com.google.android.exoplayer2.Format;
import myobfuscated.H2.C3293k;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements g {
    public final /* synthetic */ int a;
    public final L b;
    public final a c;
    public final String d;
    public String e;
    public v f;
    public int g;
    public int h;
    public boolean i;
    public long j;
    public Format k;
    public int l;
    public long m;

    public b(String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                byte[] bArr = new byte[16];
                this.b = new L(bArr, 16, 3, (byte) 0);
                this.c = new a(bArr);
                this.g = 0;
                this.h = 0;
                this.i = false;
                this.d = str;
                break;
            default:
                byte[] bArr2 = new byte[128];
                this.b = new L(bArr2, 128, 3, (byte) 0);
                this.c = new a(bArr2);
                this.g = 0;
                this.d = str;
                break;
        }
    }

    private final void b() {
    }

    private final void d() {
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        switch (this.a) {
            case 0:
                this.g = 0;
                this.h = 0;
                this.i = false;
                break;
            default:
                this.g = 0;
                this.h = 0;
                this.i = false;
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        switch (this.a) {
            case 0:
                this.m = j;
                break;
            default:
                this.m = j;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:171:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:192:0x033f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) {
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        byte b;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        switch (this.a) {
            case 0:
                d.m(this.f);
                while (aVar.a() > 0) {
                    int i15 = this.g;
                    a aVar2 = this.c;
                    if (i15 == 0) {
                        while (aVar.a() > 0) {
                            if (this.i) {
                                int iV = aVar.v();
                                if (iV == 119) {
                                    this.i = false;
                                    this.g = 1;
                                    byte[] bArr = aVar2.d;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.h = 2;
                                }
                                this.i = iV == 11;
                            } else {
                                this.i = aVar.v() == 11;
                            }
                            break;
                        }
                    } else if (i15 == 1) {
                        byte[] bArr2 = aVar2.d;
                        int iMin = Math.min(aVar.a(), 128 - this.h);
                        aVar.e(this.h, bArr2, iMin);
                        int i16 = this.h + iMin;
                        this.h = i16;
                        if (i16 == 128) {
                            L l = this.b;
                            l.q(0);
                            int[] iArr = myobfuscated.p1264kf.a.f;
                            int[] iArr2 = myobfuscated.p1264kf.a.d;
                            int i17 = (l.b * 8) + l.c;
                            l.t(40);
                            Object[] objArr = l.i(5) > 10;
                            l.q(i17);
                            if (objArr == true) {
                                l.t(16);
                                int i18 = l.i(2);
                                if (i18 == 0) {
                                    b = 0;
                                } else if (i18 != 1) {
                                    b = i18 != 2 ? (byte) -1 : (byte) 2;
                                } else {
                                    b = 1;
                                }
                                l.t(3);
                                i4 = (l.i(11) + 1) * 2;
                                int i19 = l.i(2);
                                if (i19 == 3) {
                                    i5 = myobfuscated.p1264kf.a.e[l.i(2)];
                                    i6 = 3;
                                    i7 = 6;
                                } else {
                                    int i20 = l.i(2);
                                    int i21 = myobfuscated.p1264kf.a.c[i20];
                                    i5 = iArr2[i19];
                                    i6 = i20;
                                    i7 = i21;
                                }
                                i3 = i7 * 256;
                                int i22 = l.i(3);
                                boolean zH = l.h();
                                i2 = iArr[i22] + (zH ? 1 : 0);
                                l.t(10);
                                if (l.h()) {
                                    l.t(8);
                                }
                                if (i22 == 0) {
                                    l.t(5);
                                    if (l.h()) {
                                        l.t(8);
                                    }
                                }
                                if (b == 1 && l.h()) {
                                    l.t(16);
                                }
                                if (l.h()) {
                                    if (i22 > 2) {
                                        l.t(2);
                                    }
                                    if ((i22 & 1) == 0 || i22 <= 2) {
                                        i11 = 6;
                                    } else {
                                        i11 = 6;
                                        l.t(6);
                                    }
                                    if ((i22 & 4) != 0) {
                                        l.t(i11);
                                    }
                                    if (zH && l.h()) {
                                        l.t(5);
                                    }
                                    if (b != 0) {
                                        i8 = i6;
                                    } else {
                                        if (l.h()) {
                                            i12 = 6;
                                            l.t(6);
                                        } else {
                                            i12 = 6;
                                        }
                                        if (i22 == 0 && l.h()) {
                                            l.t(i12);
                                        }
                                        if (l.h()) {
                                            l.t(i12);
                                        }
                                        int i23 = 2;
                                        int i24 = l.i(2);
                                        if (i24 == 1) {
                                            l.t(5);
                                        } else {
                                            if (i24 == 2) {
                                                l.t(12);
                                            } else if (i24 == 3) {
                                                int i25 = l.i(5);
                                                if (l.h()) {
                                                    l.t(5);
                                                    if (l.h()) {
                                                        i14 = 4;
                                                        l.t(4);
                                                    } else {
                                                        i14 = 4;
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        l.t(i14);
                                                    }
                                                    if (l.h()) {
                                                        if (l.h()) {
                                                            l.t(i14);
                                                        }
                                                        if (l.h()) {
                                                            l.t(i14);
                                                        }
                                                    }
                                                }
                                                if (l.h()) {
                                                    l.t(5);
                                                    if (l.h()) {
                                                        l.t(7);
                                                        if (l.h()) {
                                                            i13 = 8;
                                                            l.t(8);
                                                        } else {
                                                            i13 = 8;
                                                        }
                                                    } else {
                                                        i13 = 8;
                                                    }
                                                } else {
                                                    i13 = 8;
                                                }
                                                i23 = 2;
                                                l.t((i25 + 2) * i13);
                                                l.c();
                                            }
                                            i23 = 2;
                                        }
                                        if (i22 < i23) {
                                            if (l.h()) {
                                                l.t(14);
                                            }
                                            if (i22 == 0 && l.h()) {
                                                l.t(14);
                                            }
                                        }
                                        if (l.h()) {
                                            i8 = i6;
                                            if (i8 == 0) {
                                                l.t(5);
                                            } else {
                                                for (int i26 = 0; i26 < i7; i26++) {
                                                    if (l.h()) {
                                                        l.t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i8 = i6;
                                        }
                                    }
                                } else {
                                    i8 = i6;
                                }
                                if (l.h()) {
                                    l.t(5);
                                    if (i22 == 2) {
                                        l.t(4);
                                    }
                                    if (i22 >= 6) {
                                        l.t(2);
                                    }
                                    if (l.h()) {
                                        l.t(8);
                                    }
                                    if (i22 == 0 && l.h()) {
                                        l.t(8);
                                    }
                                    i9 = 3;
                                    if (i19 < 3) {
                                        l.s();
                                    }
                                } else {
                                    i9 = 3;
                                }
                                if (b == 0 && i8 != i9) {
                                    l.s();
                                }
                                if (b == 2 && (i8 == i9 || l.h())) {
                                    i10 = 6;
                                    l.t(6);
                                } else {
                                    i10 = 6;
                                }
                                str = (l.h() && l.i(i10) == 1 && l.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                            } else {
                                l.t(32);
                                int i27 = l.i(2);
                                String str2 = i27 == 3 ? null : "audio/ac3";
                                int iC = myobfuscated.p1264kf.a.c(i27, l.i(6));
                                l.t(8);
                                int i28 = l.i(3);
                                if ((i28 & 1) == 0 || i28 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    l.t(2);
                                }
                                if ((i28 & 4) != 0) {
                                    l.t(i);
                                }
                                if (i28 == i) {
                                    l.t(i);
                                }
                                int i29 = i27 < 3 ? iArr2[i27] : -1;
                                i2 = iArr[i28] + (l.h() ? 1 : 0);
                                i3 = 1536;
                                str = str2;
                                i4 = iC;
                                i5 = i29;
                            }
                            Format format = this.k;
                            if (format == null || i2 != format.y || i5 != format.z || !w.a(str, format.l)) {
                                com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
                                bVar.a = this.e;
                                bVar.k = str;
                                bVar.x = i2;
                                bVar.y = i5;
                                bVar.c = this.d;
                                Format format2 = new Format(bVar);
                                this.k = format2;
                                this.f.c(format2);
                            }
                            this.l = i4;
                            this.j = (((long) i3) * 1000000) / ((long) this.k.z);
                            aVar2.G(0);
                            this.f.e(128, aVar2);
                            this.g = 2;
                        }
                    } else if (i15 == 2) {
                        int iMin2 = Math.min(aVar.a(), this.l - this.h);
                        this.f.e(iMin2, aVar);
                        int i30 = this.h + iMin2;
                        this.h = i30;
                        int i31 = this.l;
                        if (i30 == i31) {
                            this.f.b(this.m, 1, i31, 0, null);
                            this.m += this.j;
                            this.g = 0;
                        }
                    }
                }
                break;
            default:
                d.m(this.f);
                while (aVar.a() > 0) {
                    int i32 = this.g;
                    a aVar3 = this.c;
                    if (i32 == 0) {
                        while (aVar.a() > 0) {
                            if (this.i) {
                                int iV2 = aVar.v();
                                this.i = iV2 == 172;
                                if (iV2 == 64 || iV2 == 65) {
                                    Object[] objArr2 = iV2 == 65;
                                    this.g = 1;
                                    byte[] bArr3 = aVar3.d;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr2 == true ? 65 : 64);
                                    this.h = 2;
                                }
                            } else {
                                this.i = aVar.v() == 172;
                            }
                            break;
                        }
                    } else if (i32 == 1) {
                        byte[] bArr4 = aVar3.d;
                        int iMin3 = Math.min(aVar.a(), 16 - this.h);
                        aVar.e(this.h, bArr4, iMin3);
                        int i33 = this.h + iMin3;
                        this.h = i33;
                        if (i33 == 16) {
                            L l2 = this.b;
                            l2.q(0);
                            C3293k c3293kH = myobfuscated.p1264kf.a.h(l2);
                            int i34 = c3293kH.a;
                            Format format3 = this.k;
                            if (format3 == null || 2 != format3.y || i34 != format3.z || !"audio/ac4".equals(format3.l)) {
                                com.google.android.exoplayer2.b bVar2 = new com.google.android.exoplayer2.b();
                                bVar2.a = this.e;
                                bVar2.k = "audio/ac4";
                                bVar2.x = 2;
                                bVar2.y = i34;
                                bVar2.c = this.d;
                                Format format4 = new Format(bVar2);
                                this.k = format4;
                                this.f.c(format4);
                            }
                            this.l = c3293kH.b;
                            this.j = (((long) c3293kH.c) * 1000000) / ((long) this.k.z);
                            aVar3.G(0);
                            this.f.e(16, aVar3);
                            this.g = 2;
                        }
                    } else if (i32 == 2) {
                        int iMin4 = Math.min(aVar.a(), this.l - this.h);
                        this.f.e(iMin4, aVar);
                        int i35 = this.h + iMin4;
                        this.h = i35;
                        int i36 = this.l;
                        if (i35 == i36) {
                            this.f.b(this.m, 1, i36, 0, null);
                            this.m += this.j;
                            this.g = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        switch (this.a) {
            case 0:
                nVar.a();
                nVar.b();
                this.e = nVar.f;
                nVar.b();
                this.f = lVar.mo1445p(nVar.e, 1);
                break;
            default:
                nVar.a();
                nVar.b();
                this.e = nVar.f;
                nVar.b();
                this.f = lVar.mo1445p(nVar.e, 1);
                break;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
        int i = this.a;
    }
}
