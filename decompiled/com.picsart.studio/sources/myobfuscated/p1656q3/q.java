package myobfuscated.p1656q3;

import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.J;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements f {
    public final String a;
    public final int b;
    public final w c;
    public final L d;
    public J e;
    public String f;
    public a g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public q(String str, int i) {
        this.a = str;
        this.b = i;
        w wVar = new w(1024);
        this.c = wVar;
        byte[] bArr = wVar.a;
        this.d = new L(bArr, bArr.length, 5, (byte) 0);
        this.l = -9223372036854775807L;
    }

    @Override // myobfuscated.p1656q3.f
    public final void a() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // myobfuscated.p1656q3.f
    public final void b(w wVar) throws ParserException {
        int i;
        boolean zH;
        AbstractC4930a.n(this.e);
        while (wVar.a() > 0) {
            int i2 = this.h;
            if (i2 != 0) {
                if (i2 != 1) {
                    w wVar2 = this.c;
                    L l = this.d;
                    if (i2 == 2) {
                        int iX = ((this.k & (-225)) << 8) | wVar.x();
                        this.j = iX;
                        if (iX > wVar2.a.length) {
                            wVar2.G(iX);
                            byte[] bArr = wVar2.a;
                            l.getClass();
                            l.o(bArr.length, bArr);
                        }
                        this.i = 0;
                        this.h = 3;
                    } else {
                        if (i2 != 3) {
                            throw new IllegalStateException();
                        }
                        int iMin = Math.min(wVar.a(), this.j - this.i);
                        wVar.h(this.i, l.d, iMin);
                        int i3 = this.i + iMin;
                        this.i = i3;
                        if (i3 == this.j) {
                            l.q(0);
                            if (l.h()) {
                                if (this.m) {
                                }
                                this.h = 0;
                            } else {
                                this.m = true;
                                int i4 = l.i(1);
                                int i5 = i4 == 1 ? l.i(1) : 0;
                                this.n = i5;
                                if (i5 != 0) {
                                    throw ParserException.createForMalformedContainer(null, null);
                                }
                                if (i4 == 1) {
                                    l.i((l.i(2) + 1) * 8);
                                }
                                if (!l.h()) {
                                    throw ParserException.createForMalformedContainer(null, null);
                                }
                                this.o = l.i(6);
                                int i6 = l.i(4);
                                int i7 = l.i(3);
                                if (i6 != 0 || i7 != 0) {
                                    throw ParserException.createForMalformedContainer(null, null);
                                }
                                if (i4 == 0) {
                                    int iG = l.g();
                                    int iB = l.b();
                                    C3390a c3390aN = AbstractC3391b.n(l, true);
                                    this.v = c3390aN.a;
                                    this.s = c3390aN.b;
                                    this.u = c3390aN.c;
                                    int iB2 = iB - l.b();
                                    l.q(iG);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    l.j(iB2, bArr2);
                                    C4630n c4630n = new C4630n();
                                    c4630n.a = this.f;
                                    c4630n.l = E.l("video/mp2t");
                                    c4630n.m = E.l("audio/mp4a-latm");
                                    c4630n.j = this.v;
                                    c4630n.E = this.u;
                                    c4630n.F = this.s;
                                    c4630n.p = Collections.singletonList(bArr2);
                                    c4630n.d = this.a;
                                    c4630n.f = this.b;
                                    a aVar = new a(c4630n);
                                    if (!aVar.equals(this.g)) {
                                        this.g = aVar;
                                        this.t = 1024000000 / ((long) aVar.G);
                                        this.e.a(aVar);
                                    }
                                } else {
                                    int i8 = l.i((l.i(2) + 1) * 8);
                                    int iB3 = l.b();
                                    C3390a c3390aN2 = AbstractC3391b.n(l, true);
                                    this.v = c3390aN2.a;
                                    this.s = c3390aN2.b;
                                    this.u = c3390aN2.c;
                                    l.t(i8 - (iB3 - l.b()));
                                }
                                int i9 = l.i(3);
                                this.p = i9;
                                if (i9 == 0) {
                                    l.t(8);
                                } else if (i9 == 1) {
                                    l.t(9);
                                } else if (i9 == 3 || i9 == 4 || i9 == 5) {
                                    l.t(6);
                                } else {
                                    if (i9 != 6 && i9 != 7) {
                                        throw new IllegalStateException();
                                    }
                                    l.t(1);
                                }
                                boolean zH2 = l.h();
                                this.q = zH2;
                                this.r = 0L;
                                if (zH2) {
                                    if (i4 == 1) {
                                        this.r = l.i((l.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = l.h();
                                            this.r = (this.r << 8) + ((long) l.i(8));
                                        } while (zH);
                                    }
                                }
                                if (l.h()) {
                                    l.t(8);
                                }
                            }
                            if (this.n != 0) {
                                throw ParserException.createForMalformedContainer(null, null);
                            }
                            if (this.o != 0) {
                                throw ParserException.createForMalformedContainer(null, null);
                            }
                            if (this.p != 0) {
                                throw ParserException.createForMalformedContainer(null, null);
                            }
                            int i10 = 0;
                            do {
                                i = l.i(8);
                                i10 += i;
                            } while (i == 255);
                            int iG2 = l.g();
                            if ((iG2 & 7) == 0) {
                                wVar2.J(iG2 >> 3);
                            } else {
                                l.j(i10 * 8, wVar2.a);
                                wVar2.J(0);
                            }
                            this.e.d(i10, wVar2);
                            AbstractC4930a.m(this.l != -9223372036854775807L);
                            this.e.c(this.l, 1, i10, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                l.t((int) this.r);
                            }
                            this.h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iX2 = wVar.x();
                    if ((iX2 & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 224) {
                        this.k = iX2;
                        this.h = 2;
                    } else if (iX2 != 86) {
                        this.h = 0;
                    }
                }
            } else if (wVar.x() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void c(int i, long j) {
        this.l = j;
    }

    @Override // myobfuscated.p1656q3.f
    public final void e(boolean z) {
    }

    @Override // myobfuscated.p1656q3.f
    public final void f(myobfuscated.J2.q qVar, n nVar) {
        nVar.a();
        nVar.b();
        this.e = qVar.p(nVar.e, 1);
        nVar.b();
        this.f = nVar.f;
    }
}
