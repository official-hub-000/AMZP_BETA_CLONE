package myobfuscated.Mf;

import com.google.android.exoplayer2.source.BehindLiveWindowException;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final myobfuscated.Lf.c a;
    public final myobfuscated.Nf.l b;
    public final h c;
    public final long d;
    public final long e;

    public j(long j, myobfuscated.Nf.l lVar, myobfuscated.Lf.c cVar, long j2, h hVar) {
        this.d = j;
        this.b = lVar;
        this.e = j2;
        this.a = cVar;
        this.c = hVar;
    }

    public final j a(long j, myobfuscated.Nf.l lVar) throws BehindLiveWindowException {
        int iF;
        long jB;
        h hVarC = this.b.c();
        h hVarC2 = lVar.c();
        if (hVarC == null) {
            return new j(j, lVar, this.a, this.e, hVarC);
        }
        if (hVarC.K() && (iF = hVarC.F(j)) != 0) {
            long jL = hVarC.L();
            long jB2 = hVarC.b(jL);
            long j2 = ((long) iF) + jL;
            long j3 = j2 - 1;
            long jV = hVarC.v(j3, j) + hVarC.b(j3);
            long jL2 = hVarC2.L();
            long jB3 = hVarC2.b(jL2);
            long j4 = this.e;
            if (jV == jB3) {
                jB = (j2 - jL2) + j4;
            } else {
                if (jV < jB3) {
                    throw new BehindLiveWindowException();
                }
                jB = jB3 < jB2 ? j4 - (hVarC2.B(jB2, j) - jL) : (hVarC.B(jB3, j) - jL2) + j4;
            }
            return new j(j, lVar, this.a, jB, hVarC2);
        }
        return new j(j, lVar, this.a, this.e, hVarC2);
    }

    public final long b(long j) {
        h hVar = this.c;
        long j2 = this.d;
        return ((hVar.w(j2, j) + this.e) + ((long) hVar.M(j2, j))) - 1;
    }

    public final long c(long j) {
        return this.c.v(j - this.e, this.d) + d(j);
    }

    public final long d(long j) {
        return this.c.b(j - this.e);
    }
}
