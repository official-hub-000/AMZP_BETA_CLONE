package myobfuscated.C2;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import myobfuscated.p1293l2.C4618b;

/* JADX INFO: renamed from: myobfuscated.C2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3031e extends AbstractC3043q {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public C3031e(myobfuscated.p1293l2.Q q, long j, long j2) throws ClippingMediaSource$IllegalClippingException {
        super(q);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new ClippingMediaSource$IllegalClippingException(2, j, j2);
        }
        boolean z = false;
        if (q.h() != 1) {
            throw new ClippingMediaSource$IllegalClippingException(0);
        }
        myobfuscated.p1293l2.P pM = q.m(0, new myobfuscated.p1293l2.P(), 0L);
        long jMax = Math.max(0L, j);
        if (!pM.j && jMax != 0 && !pM.g) {
            throw new ClippingMediaSource$IllegalClippingException(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? pM.l : Math.max(0L, j2);
        long j3 = pM.l;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.c = jMax;
        this.d = jMax2;
        this.e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (pM.h && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f = z;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.O f(int i, myobfuscated.p1293l2.O o, boolean z) {
        this.b.f(0, o, z);
        long j = o.e - this.c;
        long j2 = this.e;
        o.h(o.a, o.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, C4618b.c, false);
        return o;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.P m(int i, myobfuscated.p1293l2.P p, long j) {
        this.b.m(0, p, 0L);
        long j2 = p.o;
        long j3 = this.c;
        p.o = j2 + j3;
        p.l = this.e;
        p.h = this.f;
        long j4 = p.k;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            p.k = jMax;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            p.k = jMax - j3;
        }
        long jV = myobfuscated.p1518o2.C.V(j3);
        long j6 = p.d;
        if (j6 != -9223372036854775807L) {
            p.d = j6 + jV;
        }
        long j7 = p.e;
        if (j7 != -9223372036854775807L) {
            p.e = j7 + jV;
        }
        return p;
    }
}
