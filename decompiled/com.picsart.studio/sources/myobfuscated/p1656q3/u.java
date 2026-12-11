package myobfuscated.p1656q3;

import myobfuscated.J2.L;
import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1300l8.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.B;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements D {
    public final f a;
    public final L b = new L(new byte[10], 10, 5, (byte) 0);
    public int c = 0;
    public int d;
    public B e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public u(f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.p1656q3.D
    public final void a() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.a();
    }

    @Override // myobfuscated.p1656q3.D
    public final void b(int i, w wVar) {
        int i2;
        int i3;
        AbstractC4930a.n(this.e);
        int i4 = i & 1;
        int i5 = -1;
        int i6 = 2;
        f fVar = this.a;
        if (i4 != 0) {
            int i7 = this.c;
            if (i7 != 0 && i7 != 1) {
                if (i7 == 2) {
                    AbstractC4930a.S("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i7 != 3) {
                        throw new IllegalStateException();
                    }
                    if (this.j != -1) {
                        AbstractC4930a.S("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    fVar.e(wVar.c == 0);
                }
            }
            this.c = 1;
            this.d = 0;
        }
        int i8 = i;
        while (wVar.a() > 0) {
            int i9 = this.c;
            if (i9 != 0) {
                L l = this.b;
                if (i9 != 1) {
                    if (i9 == i6) {
                        if (d(wVar, l.d, Math.min(10, this.i)) && d(wVar, null, this.i)) {
                            l.q(0);
                            this.l = -9223372036854775807L;
                            if (this.f) {
                                l.t(4);
                                long jI = ((long) l.i(3)) << 30;
                                l.t(1);
                                long jI2 = ((long) (l.i(15) << 15)) | jI;
                                l.t(1);
                                long jI3 = jI2 | ((long) l.i(15));
                                l.t(1);
                                if (!this.h && this.g) {
                                    l.t(4);
                                    long jI4 = ((long) l.i(3)) << 30;
                                    l.t(1);
                                    long jI5 = jI4 | ((long) (l.i(15) << 15));
                                    l.t(1);
                                    long jI6 = jI5 | ((long) l.i(15));
                                    l.t(1);
                                    this.e.b(jI6);
                                    this.h = true;
                                }
                                this.l = this.e.b(jI3);
                            }
                            i8 |= this.k ? 4 : 0;
                            fVar.c(i8, this.l);
                            this.c = 3;
                            this.d = 0;
                            i5 = -1;
                            i6 = 2;
                        }
                    } else {
                        if (i9 != 3) {
                            throw new IllegalStateException();
                        }
                        int iA = wVar.a();
                        int i10 = this.j;
                        int i11 = i10 == i5 ? 0 : iA - i10;
                        if (i11 > 0) {
                            iA -= i11;
                            wVar.I(wVar.b + iA);
                        }
                        fVar.b(wVar);
                        int i12 = this.j;
                        if (i12 != i5) {
                            int i13 = i12 - iA;
                            this.j = i13;
                            if (i13 == 0) {
                                fVar.e(false);
                                this.c = 1;
                                this.d = 0;
                            }
                        }
                    }
                    i2 = i6;
                } else if (d(wVar, l.d, 9)) {
                    l.q(0);
                    int i14 = l.i(24);
                    if (i14 != 1) {
                        a.q(i14, "Unexpected start code prefix: ", "PesReader");
                        i5 = -1;
                        this.j = -1;
                        i3 = 0;
                        i2 = 2;
                    } else {
                        l.t(8);
                        int i15 = l.i(16);
                        l.t(5);
                        this.k = l.h();
                        i2 = 2;
                        l.t(2);
                        this.f = l.h();
                        this.g = l.h();
                        l.t(6);
                        int i16 = l.i(8);
                        this.i = i16;
                        if (i15 == 0) {
                            this.j = -1;
                            i5 = -1;
                        } else {
                            int i17 = (i15 - 3) - i16;
                            this.j = i17;
                            if (i17 < 0) {
                                AbstractC4930a.S("PesReader", "Found negative packet payload size: " + this.j);
                                i5 = -1;
                                this.j = -1;
                            } else {
                                i5 = -1;
                            }
                        }
                        i3 = 2;
                    }
                    this.c = i3;
                    this.d = 0;
                } else {
                    i5 = -1;
                    i2 = 2;
                }
            } else {
                i2 = i6;
                wVar.K(wVar.a());
            }
            i6 = i2;
        }
    }

    @Override // myobfuscated.p1656q3.D
    public final void c(B b, q qVar, n nVar) {
        this.e = b;
        this.a.f(qVar, nVar);
    }

    public final boolean d(w wVar, byte[] bArr, int i) {
        int iMin = Math.min(wVar.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            wVar.K(iMin);
        } else {
            wVar.h(this.d, bArr, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }
}
