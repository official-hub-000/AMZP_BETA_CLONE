package myobfuscated.p992gg;

import java.util.ArrayList;
import java.util.TreeSet;
import myobfuscated.A7.b;
import myobfuscated.p1060hg.d;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public p e;

    public l(int i, String str, p pVar) {
        this.a = i;
        this.b = str;
        this.e = pVar;
    }

    public final long a(long j, long j2) {
        d.g(j >= 0);
        d.g(j2 >= 0);
        t tVarB = b(j, j2);
        long j3 = tVarB.c;
        if (!tVarB.d) {
            if (j3 == -1) {
                j3 = Long.MAX_VALUE;
            }
            return -Math.min(j3, j2);
        }
        long j4 = j + j2;
        long j5 = j4 >= 0 ? j4 : Long.MAX_VALUE;
        long jMax = tVarB.b + j3;
        if (jMax < j5) {
            for (t tVar : this.c.tailSet(tVarB, false)) {
                long j6 = tVar.b;
                if (j6 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j6 + tVar.c);
                if (jMax >= j5) {
                    break;
                }
            }
        }
        return Math.min(jMax - j, j2);
    }

    public final t b(long j, long j2) {
        long jMin = j2;
        t tVar = new t(this.b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.c;
        t tVar2 = (t) treeSet.floor(tVar);
        if (tVar2 != null && tVar2.b + tVar2.c > j) {
            return tVar2;
        }
        t tVar3 = (t) treeSet.ceiling(tVar);
        if (tVar3 != null) {
            long j3 = tVar3.b - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new t(this.b, j, jMin, -9223372036854775807L, null);
    }

    public final boolean c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            k kVar = (k) arrayList.get(i);
            long j3 = kVar.a;
            long j4 = kVar.b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l.class == obj.getClass()) {
            l lVar = (l) obj;
            if (this.a == lVar.a && this.b.equals(lVar.b) && this.c.equals(lVar.c) && this.e.equals(lVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(this.a * 31, 31, this.b);
    }
}
