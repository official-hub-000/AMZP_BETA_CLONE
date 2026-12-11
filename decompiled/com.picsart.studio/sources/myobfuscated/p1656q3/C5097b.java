package myobfuscated.p1656q3;

import androidx.media3.common.ParserException;
import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.C3401l;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J2.L;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.J2.s;
import myobfuscated.J2.t;
import myobfuscated.O30.n;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: renamed from: myobfuscated.q3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5097b implements InterfaceC3404o {
    public final w c;
    public final L d;
    public q e;
    public long f;
    public boolean h;
    public boolean i;
    public final C5098c a = new C5098c(true, null, 0, "audio/mp4a-latm");
    public final w b = new w(2048);
    public long g = -1;

    public C5097b() {
        w wVar = new w(10);
        this.c = wVar;
        byte[] bArr = wVar.a;
        this.d = new L(bArr, bArr.length, 5, (byte) 0);
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        this.h = false;
        this.a.a();
        this.f = j2;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final InterfaceC3404o g() {
        return this;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final int h(p pVar, s sVar) throws ParserException {
        AbstractC4930a.n(this.e);
        pVar.getLength();
        w wVar = this.b;
        int i = pVar.read(wVar.a, 0, 2048);
        boolean z = i == -1;
        if (!this.i) {
            this.e.u(new t(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        wVar.J(0);
        wVar.I(i);
        boolean z2 = this.h;
        C5098c c5098c = this.a;
        if (!z2) {
            c5098c.u = this.f;
            this.h = true;
        }
        c5098c.b(wVar);
        return 0;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) throws EOFException, InterruptedIOException {
        int i = 0;
        while (true) {
            w wVar = this.c;
            pVar.h(0, wVar.a, 10);
            wVar.J(0);
            if (wVar.A() != 4801587) {
                break;
            }
            wVar.K(3);
            int iW = wVar.w();
            i += iW + 10;
            pVar.k(iW);
        }
        pVar.f();
        pVar.k(i);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = i;
        int i3 = 0;
        int i4 = 0;
        do {
            w wVar2 = this.c;
            C3401l c3401l = (C3401l) pVar;
            c3401l.c(wVar2.a, 0, 2, false);
            wVar2.J(0);
            if ((wVar2.D() & 65526) == 65520) {
                i3++;
                if (i3 >= 4 && i4 > 188) {
                    return true;
                }
                c3401l.c(wVar2.a, 0, 4, false);
                L l = this.d;
                l.q(14);
                int i5 = l.i(13);
                if (i5 <= 6) {
                    i2++;
                    c3401l.f = 0;
                    c3401l.a(i2, false);
                } else {
                    c3401l.a(i5 - 6, false);
                    i4 += i5;
                }
            } else {
                i2++;
                c3401l.f = 0;
                c3401l.a(i2, false);
            }
            i3 = 0;
            i4 = 0;
        } while (i2 - i < 8192);
        return false;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final ImmutableList j() {
        return ImmutableList.of();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void l(q qVar) {
        this.e = qVar;
        this.a.f(qVar, new n(0, 1, 1, (byte) 0));
        qVar.n();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
    }
}
