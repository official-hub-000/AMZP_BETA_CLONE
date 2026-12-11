package myobfuscated.p2273yf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import java.io.IOException;
import myobfuscated.J2.s;
import myobfuscated.p1060hg.d;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.n;
import myobfuscated.p1631pf.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements j {
    public final Format a;
    public v c;
    public int e;
    public long f;
    public int g;
    public int h;
    public final myobfuscated.p748d9.a b = new myobfuscated.p748d9.a(9);
    public int d = 0;

    public a(Format format) {
        this.a = format;
    }

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.d = 0;
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) {
        myobfuscated.p748d9.a aVar = this.b;
        aVar.C(8);
        ((g) kVar).c(aVar.d, 0, 8, false);
        return aVar.f() == 1380139777;
    }

    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws IOException {
        d.m(this.c);
        while (true) {
            int i = this.d;
            myobfuscated.p748d9.a aVar = this.b;
            if (i == 0) {
                aVar.C(8);
                if (!((g) kVar).g(aVar.d, 0, 8, true)) {
                    return -1;
                }
                if (aVar.f() != 1380139777) {
                    throw new IOException("Input not RawCC");
                }
                this.e = aVar.v();
                this.d = 1;
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException();
                    }
                    while (this.g > 0) {
                        aVar.C(3);
                        ((g) kVar).g(aVar.d, 0, 3, false);
                        this.c.e(3, aVar);
                        this.h += 3;
                        this.g--;
                    }
                    int i2 = this.h;
                    if (i2 > 0) {
                        this.c.b(this.f, 1, i2, 0, null);
                    }
                    this.d = 1;
                    return 0;
                }
                int i3 = this.e;
                if (i3 == 0) {
                    aVar.C(5);
                    if (!((g) kVar).g(aVar.d, 0, 5, true)) {
                        this.d = 0;
                        return -1;
                    }
                    this.f = (aVar.w() * 1000) / 45;
                    this.g = aVar.v();
                    this.h = 0;
                    this.d = 2;
                } else {
                    if (i3 != 1) {
                        throw new ParserException("Unsupported version number: " + this.e);
                    }
                    aVar.C(9);
                    if (!((g) kVar).g(aVar.d, 0, 9, true)) {
                        this.d = 0;
                        return -1;
                    }
                    this.f = aVar.l();
                    this.g = aVar.v();
                    this.h = 0;
                    this.d = 2;
                }
            }
        }
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        lVar.G(new n(-9223372036854775807L));
        v vVarMo1445p = lVar.mo1445p(0, 3);
        this.c = vVarMo1445p;
        vVarMo1445p.c(this.a);
        lVar.n();
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
