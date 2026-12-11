package myobfuscated.p1795s2;

import java.util.ArrayList;
import java.util.TreeSet;
import myobfuscated.A7.b;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public l e;

    public h(int i, String str, l lVar) {
        this.a = i;
        this.b = str;
        this.e = lVar;
    }

    public final long a(long j) {
        AbstractC4930a.d(j >= 0);
        p pVarB = b(0L, j);
        long j2 = pVarB.c;
        if (!pVarB.d) {
            if (j2 == -1) {
                j2 = Long.MAX_VALUE;
            }
            return -Math.min(j2, j);
        }
        long j3 = j >= 0 ? j : Long.MAX_VALUE;
        long jMax = pVarB.b + j2;
        if (jMax < j3) {
            for (p pVar : this.c.tailSet(pVarB, false)) {
                long j4 = pVar.b;
                if (j4 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j4 + pVar.c);
                if (jMax >= j3) {
                    break;
                }
            }
        }
        return Math.min(jMax, j);
    }

    public final p b(long j, long j2) {
        long jMin = j2;
        p pVar = new p(this.b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.c;
        p pVar2 = (p) treeSet.floor(pVar);
        if (pVar2 != null && pVar2.b + pVar2.c > j) {
            return pVar2;
        }
        p pVar3 = (p) treeSet.ceiling(pVar);
        if (pVar3 != null) {
            long j3 = pVar3.b - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new p(this.b, j, jMin, -9223372036854775807L, null);
    }

    public final boolean c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            g gVar = (g) arrayList.get(i);
            long j3 = gVar.a;
            long j4 = gVar.b;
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
        if (obj != null && h.class == obj.getClass()) {
            h hVar = (h) obj;
            if (this.a == hVar.a && this.b.equals(hVar.b) && this.c.equals(hVar.c) && this.e.equals(hVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(this.a * 31, 31, this.b);
    }
}
