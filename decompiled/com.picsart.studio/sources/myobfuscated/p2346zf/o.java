package myobfuscated.p2346zf;

import android.util.Log;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.v;
import myobfuscated.p1631pf.l;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements x {
    public final g a;
    public final L b = new L(new byte[10], 10, 3, (byte) 0);
    public int c = 0;
    public int d;
    public v e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public o(g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.p2346zf.x
    public final void a() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.a();
    }

    @Override // myobfuscated.p2346zf.x
    public final void b(int i, a aVar) {
        int i2;
        int i3;
        int i4;
        d.m(this.e);
        int i5 = i & 1;
        g gVar = this.a;
        int i6 = 2;
        int i7 = 0;
        if (i5 != 0) {
            int i8 = this.c;
            if (i8 != 0 && i8 != 1) {
                if (i8 == 2) {
                    Log.w("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i8 != 3) {
                        throw new IllegalStateException();
                    }
                    if (this.j != -1) {
                        Log.w("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    gVar.i();
                }
            }
            this.c = 1;
            this.d = 0;
        }
        int i9 = i;
        while (aVar.a() > 0) {
            int i10 = this.c;
            if (i10 != 0) {
                L l = this.b;
                if (i10 != 1) {
                    if (i10 == i6) {
                        if (c(aVar, l.d, Math.min(10, this.i)) && c(aVar, null, this.i)) {
                            l.q(i7);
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
                            i9 |= this.k ? 4 : 0;
                            gVar.c(i9, this.l);
                            this.c = 3;
                            this.d = 0;
                            i7 = 0;
                            i6 = 2;
                        }
                    } else {
                        if (i10 != 3) {
                            throw new IllegalStateException();
                        }
                        int iA = aVar.a();
                        int i11 = this.j;
                        int i12 = i11 == -1 ? i7 : iA - i11;
                        if (i12 > 0) {
                            iA -= i12;
                            aVar.F(aVar.b + iA);
                        }
                        gVar.g(aVar);
                        int i13 = this.j;
                        if (i13 != -1) {
                            int i14 = i13 - iA;
                            this.j = i14;
                            if (i14 == 0) {
                                gVar.i();
                                this.c = 1;
                                this.d = i7;
                            }
                        }
                    }
                    i2 = i6;
                    i3 = i7;
                } else {
                    i3 = i7;
                    if (c(aVar, l.d, 9)) {
                        l.q(i3);
                        int i15 = l.i(24);
                        if (i15 != 1) {
                            myobfuscated.p1229k9.d.A(i15, "Unexpected start code prefix: ", "PesReader");
                            this.j = -1;
                            i4 = 0;
                            i2 = 2;
                        } else {
                            l.t(8);
                            int i16 = l.i(16);
                            l.t(5);
                            this.k = l.h();
                            i2 = 2;
                            l.t(2);
                            this.f = l.h();
                            this.g = l.h();
                            l.t(6);
                            int i17 = l.i(8);
                            this.i = i17;
                            if (i16 == 0) {
                                this.j = -1;
                            } else {
                                int i18 = (i16 - 3) - i17;
                                this.j = i18;
                                if (i18 < 0) {
                                    Log.w("PesReader", "Found negative packet payload size: " + this.j);
                                    this.j = -1;
                                }
                            }
                            i4 = 2;
                        }
                        this.c = i4;
                        i3 = 0;
                        this.d = 0;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = i6;
                i3 = i7;
                aVar.H(aVar.a());
            }
            i7 = i3;
            i6 = i2;
        }
    }

    public final boolean c(a aVar, byte[] bArr, int i) {
        int iMin = Math.min(aVar.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            aVar.H(iMin);
        } else {
            aVar.e(this.d, bArr, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // myobfuscated.p2346zf.x
    public final void e(v vVar, l lVar, n nVar) {
        this.e = vVar;
        this.a.h(lVar, nVar);
    }
}
