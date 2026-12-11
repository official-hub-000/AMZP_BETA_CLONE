package myobfuscated.p014Af;

import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import com.google.android.exoplayer2.Format;
import java.math.RoundingMode;
import myobfuscated.J2.J;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.C;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p1726r3.b;
import myobfuscated.p1726r3.e;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b, b {
    public final /* synthetic */ int a = 1;
    public final int b;
    public long c;
    public int d;
    public long e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public c(q qVar, J j, myobfuscated.d3.c cVar, String str, int i) throws ParserException {
        this.f = qVar;
        this.g = j;
        this.h = cVar;
        int i2 = cVar.b;
        int i3 = cVar.c;
        int i4 = (cVar.e * i2) / 8;
        int i5 = cVar.d;
        if (i5 != i4) {
            throw ParserException.createForMalformedContainer("Expected block size: " + i4 + "; got: " + i5, null);
        }
        int i6 = i3 * i4;
        int i7 = i6 * 8;
        int iMax = Math.max(i4, i6 / 10);
        this.b = iMax;
        C4630n c4630n = new C4630n();
        c4630n.l = E.l("audio/wav");
        c4630n.m = E.l(str);
        c4630n.h = i7;
        c4630n.i = i7;
        c4630n.n = iMax;
        c4630n.E = i2;
        c4630n.F = i3;
        c4630n.G = i;
        this.i = new a(c4630n);
    }

    public c(l lVar, v vVar, e eVar, String str, int i) throws com.google.android.exoplayer2.ParserException {
        this.f = lVar;
        this.g = vVar;
        this.h = eVar;
        int i2 = eVar.b;
        int i3 = eVar.c;
        int i4 = (eVar.f * i2) / 8;
        int i5 = eVar.e;
        if (i5 != i4) {
            throw new com.google.android.exoplayer2.ParserException(myobfuscated.A7.b.n("Expected block size: ", i4, "; got: ", i5));
        }
        int i6 = i3 * i4;
        int i7 = i6 * 8;
        int iMax = Math.max(i4, i6 / 10);
        this.b = iMax;
        com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
        bVar.k = str;
        bVar.f = i7;
        bVar.g = i7;
        bVar.l = iMax;
        bVar.x = i2;
        bVar.y = i3;
        bVar.z = i;
        this.i = new Format(bVar);
    }

    @Override // myobfuscated.p014Af.b
    public final void a(int i, long j) {
        switch (this.a) {
            case 0:
                ((l) this.f).G(new g((e) this.h, 1, i, j));
                ((v) this.g).c((Format) this.i);
                break;
            default:
                ((q) this.f).u(new e((myobfuscated.d3.c) this.h, 1, i, j));
                ((J) this.g).a((a) this.i);
                break;
        }
    }

    @Override // myobfuscated.p014Af.b
    public final void b(long j) {
        switch (this.a) {
            case 0:
                this.c = j;
                this.d = 0;
                this.e = 0L;
                break;
            default:
                this.c = j;
                this.d = 0;
                this.e = 0L;
                break;
        }
    }

    @Override // myobfuscated.p014Af.b
    public boolean c(k kVar, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.d) < (i2 = this.b)) {
            int iD = ((v) this.g).d(kVar, (int) Math.min(i2 - i, j2), true);
            if (iD == -1) {
                j2 = 0;
            } else {
                this.d += iD;
                j2 -= (long) iD;
            }
        }
        e eVar = (e) this.h;
        int i3 = eVar.e;
        int i4 = this.d / i3;
        if (i4 > 0) {
            long J = this.c + w.J(this.e, 1000000L, eVar.c);
            int i5 = i4 * i3;
            int i6 = this.d - i5;
            ((v) this.g).b(J, 1, i5, i6, null);
            this.e += (long) i4;
            this.d = i6;
        }
        return j2 <= 0;
    }

    @Override // myobfuscated.p1726r3.b
    public boolean d(p pVar, long j) {
        Object obj;
        int i;
        int i2;
        long j2 = j;
        while (true) {
            obj = this.g;
            if (j2 <= 0 || (i = this.d) >= (i2 = this.b)) {
                break;
            }
            int iB = ((J) obj).b(pVar, (int) Math.min(i2 - i, j2), true);
            if (iB == -1) {
                j2 = 0;
            } else {
                this.d += iB;
                j2 -= (long) iB;
            }
        }
        myobfuscated.d3.c cVar = (myobfuscated.d3.c) this.h;
        int i3 = cVar.d;
        int i4 = this.d / i3;
        if (i4 > 0) {
            long j3 = this.c;
            long j4 = this.e;
            long j5 = cVar.c;
            String str = C.a;
            long jT = j3 + C.T(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.d - i5;
            ((J) obj).c(jT, 1, i5, i6, null);
            this.e += (long) i4;
            this.d = i6;
        }
        return j2 <= 0;
    }
}
