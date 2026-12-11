package myobfuscated.p2346zf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements g {
    public final String a;
    public final a b;
    public final L c;
    public v d;
    public String e;
    public Format f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public long q;
    public int r;
    public long s;
    public int t;
    public String u;

    public m(String str) {
        this.a = str;
        a aVar = new a(1024);
        this.b = aVar;
        byte[] bArr = aVar.d;
        this.c = new L(bArr, bArr.length, 3, (byte) 0);
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        this.g = 0;
        this.l = false;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.k = j;
    }

    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) throws ParserException {
        int i;
        boolean zH;
        d.m(this.d);
        while (aVar.a() > 0) {
            int i2 = this.g;
            if (i2 != 0) {
                if (i2 != 1) {
                    a aVar2 = this.b;
                    L l = this.c;
                    if (i2 == 2) {
                        int iV = ((this.j & (-225)) << 8) | aVar.v();
                        this.i = iV;
                        if (iV > aVar2.d.length) {
                            aVar2.C(iV);
                            byte[] bArr = aVar2.d;
                            l.o(bArr.length, bArr);
                        }
                        this.h = 0;
                        this.g = 3;
                    } else {
                        if (i2 != 3) {
                            throw new IllegalStateException();
                        }
                        int iMin = Math.min(aVar.a(), this.i - this.h);
                        aVar.e(this.h, l.d, iMin);
                        int i3 = this.h + iMin;
                        this.h = i3;
                        if (i3 == this.i) {
                            l.q(0);
                            if (l.h()) {
                                if (this.l) {
                                }
                                this.g = 0;
                            } else {
                                this.l = true;
                                int i4 = l.i(1);
                                int i5 = i4 == 1 ? l.i(1) : 0;
                                this.m = i5;
                                if (i5 != 0) {
                                    throw new ParserException();
                                }
                                if (i4 == 1) {
                                    l.i((l.i(2) + 1) * 8);
                                }
                                if (!l.h()) {
                                    throw new ParserException();
                                }
                                this.n = l.i(6);
                                int i6 = l.i(4);
                                int i7 = l.i(3);
                                if (i6 != 0 || i7 != 0) {
                                    throw new ParserException();
                                }
                                if (i4 == 0) {
                                    int i8 = (l.b * 8) + l.c;
                                    int iB = l.b();
                                    C3390a c3390aI = myobfuscated.p1264kf.a.i(l, true);
                                    this.u = c3390aI.a;
                                    this.r = c3390aI.b;
                                    this.t = c3390aI.c;
                                    int iB2 = iB - l.b();
                                    l.q(i8);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    l.j(iB2, bArr2);
                                    b bVar = new b();
                                    bVar.a = this.e;
                                    bVar.k = "audio/mp4a-latm";
                                    bVar.h = this.u;
                                    bVar.x = this.t;
                                    bVar.y = this.r;
                                    bVar.m = Collections.singletonList(bArr2);
                                    bVar.c = this.a;
                                    Format format = new Format(bVar);
                                    if (!format.equals(this.f)) {
                                        this.f = format;
                                        this.s = 1024000000 / ((long) format.z);
                                        this.d.c(format);
                                    }
                                } else {
                                    int i9 = l.i((l.i(2) + 1) * 8);
                                    int iB3 = l.b();
                                    C3390a c3390aI2 = myobfuscated.p1264kf.a.i(l, true);
                                    this.u = c3390aI2.a;
                                    this.r = c3390aI2.b;
                                    this.t = c3390aI2.c;
                                    l.t(i9 - (iB3 - l.b()));
                                }
                                int i10 = l.i(3);
                                this.o = i10;
                                if (i10 == 0) {
                                    l.t(8);
                                } else if (i10 == 1) {
                                    l.t(9);
                                } else if (i10 == 3 || i10 == 4 || i10 == 5) {
                                    l.t(6);
                                } else {
                                    if (i10 != 6 && i10 != 7) {
                                        throw new IllegalStateException();
                                    }
                                    l.t(1);
                                }
                                boolean zH2 = l.h();
                                this.p = zH2;
                                this.q = 0L;
                                if (zH2) {
                                    if (i4 == 1) {
                                        this.q = l.i((l.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = l.h();
                                            this.q = (this.q << 8) + ((long) l.i(8));
                                        } while (zH);
                                    }
                                }
                                if (l.h()) {
                                    l.t(8);
                                }
                            }
                            if (this.m != 0) {
                                throw new ParserException();
                            }
                            if (this.n != 0) {
                                throw new ParserException();
                            }
                            if (this.o != 0) {
                                throw new ParserException();
                            }
                            int i11 = 0;
                            do {
                                i = l.i(8);
                                i11 += i;
                            } while (i == 255);
                            int i12 = (l.b * 8) + l.c;
                            if ((i12 & 7) == 0) {
                                aVar2.G(i12 >> 3);
                            } else {
                                l.j(i11 * 8, aVar2.d);
                                aVar2.G(0);
                            }
                            this.d.e(i11, aVar2);
                            this.d.b(this.k, 1, i11, 0, null);
                            this.k += this.s;
                            if (this.p) {
                                l.t((int) this.q);
                            }
                            this.g = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iV2 = aVar.v();
                    if ((iV2 & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 224) {
                        this.j = iV2;
                        this.g = 2;
                    } else if (iV2 != 86) {
                        this.g = 0;
                    }
                }
            } else if (aVar.v() == 86) {
                this.g = 1;
            }
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        nVar.a();
        nVar.b();
        this.d = lVar.mo1445p(nVar.e, 1);
        nVar.b();
        this.e = nVar.f;
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}
