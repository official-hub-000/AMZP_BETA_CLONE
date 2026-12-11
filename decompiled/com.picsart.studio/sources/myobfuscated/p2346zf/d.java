package myobfuscated.p2346zf;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.L;
import myobfuscated.J2.s;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.n;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements j {
    public final a c;
    public final L d;
    public l e;
    public long f;
    public boolean h;
    public boolean i;
    public final e a = new e(true, null);
    public final a b = new a(2048);
    public long g = -1;

    public d(int i) {
        a aVar = new a(10);
        this.c = aVar;
        byte[] bArr = aVar.d;
        this.d = new L(bArr, bArr.length, 3, (byte) 0);
    }

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.h = false;
        e eVar = this.a;
        eVar.l = false;
        eVar.h = 0;
        eVar.i = 0;
        eVar.j = 256;
        this.f = j2;
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) throws EOFException, InterruptedIOException {
        a aVar;
        g gVar = (g) kVar;
        int i = 0;
        while (true) {
            aVar = this.c;
            gVar.c(aVar.d, 0, 10, false);
            aVar.G(0);
            if (aVar.x() != 4801587) {
                break;
            }
            aVar.H(3);
            int iP = aVar.p();
            i += iP + 10;
            gVar.a(iP, false);
        }
        gVar.f = 0;
        gVar.a(i, false);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        while (true) {
            gVar.c(aVar.d, 0, 2, false);
            aVar.G(0);
            if ((aVar.A() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                gVar.c(aVar.d, 0, 4, false);
                L l = this.d;
                l.q(14);
                int i5 = l.i(13);
                if (i5 <= 6) {
                    return false;
                }
                gVar.a(i5 - 6, false);
                i3 += i5;
            } else {
                gVar.f = 0;
                i4++;
                if (i4 - i >= 8192) {
                    return false;
                }
                gVar.a(i4, false);
                i2 = 0;
                i3 = 0;
            }
        }
    }

    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws ParserException, EOFException, InterruptedIOException {
        myobfuscated.p1060hg.d.m(this.e);
        kVar.getClass();
        a aVar = this.b;
        int i = ((g) kVar).read(aVar.d, 0, 2048);
        boolean z = i == -1;
        if (!this.i) {
            this.e.G(new n(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        aVar.G(0);
        aVar.F(i);
        boolean z2 = this.h;
        e eVar = this.a;
        if (!z2) {
            eVar.s = this.f;
            this.h = true;
        }
        eVar.g(aVar);
        return 0;
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        this.e = lVar;
        this.a.h(lVar, new myobfuscated.O30.n(0, 1, 2, (byte) 0));
        lVar.n();
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
