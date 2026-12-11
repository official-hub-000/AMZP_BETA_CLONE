package myobfuscated.Nf;

import java.util.List;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public abstract class m extends r {
    public final long d;
    public final long e;
    public final List f;
    public final long g;
    public final long h;
    public final long i;

    public m(i iVar, long j, long j2, long j3, long j4, List list, long j5, long j6, long j7) {
        super(iVar, j, j2);
        this.d = j3;
        this.e = j4;
        this.f = list;
        this.i = j5;
        this.g = j6;
        this.h = j7;
    }

    public final long b(long j, long j2) {
        long jC = c(j);
        long j3 = this.d;
        if (jC == -1) {
            long j4 = this.g;
            if (j4 != -9223372036854775807L) {
                return Math.max(j3, e((j2 - this.h) - j4, j));
            }
        }
        return j3;
    }

    public abstract int c(long j);

    public final long d(long j, long j2) {
        long j3 = this.b;
        long j4 = this.d;
        List list = this.f;
        if (list != null) {
            return (((p) list.get((int) (j - j4))).b * 1000000) / j3;
        }
        int iC = c(j2);
        return (iC == -1 || j != (j4 + ((long) iC)) - 1) ? (this.e * 1000000) / j3 : j2 - f(j);
    }

    public final long e(long j, long j2) {
        long jC = c(j2);
        long j3 = this.d;
        if (jC != 0) {
            if (this.f != null) {
                long j4 = (jC + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long jF = f(j6);
                    if (jF < j) {
                        j5 = j6 + 1;
                    } else {
                        if (jF <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.e * 1000000) / this.b)) + j3;
            if (j7 >= j3) {
                return jC == -1 ? j7 : Math.min(j7, (j3 + jC) - 1);
            }
        }
        return j3;
    }

    public final long f(long j) {
        long j2 = this.d;
        List list = this.f;
        return w.J(list != null ? ((p) list.get((int) (j - j2))).a - this.c : (j - j2) * this.e, 1000000L, this.b);
    }

    public abstract i g(j jVar, long j);

    public boolean h() {
        return this.f != null;
    }
}
