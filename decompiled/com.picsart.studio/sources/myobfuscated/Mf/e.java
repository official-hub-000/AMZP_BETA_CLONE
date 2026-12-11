package myobfuscated.Mf;

import java.util.List;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.C;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends n0 {
    public final long b;
    public final long c;
    public final long d;
    public final int e;
    public final long f;
    public final long g;
    public final long h;
    public final myobfuscated.Nf.b i;
    public final E j;
    public final C k;

    public e(long j, long j2, long j3, int i, long j4, long j5, long j6, myobfuscated.Nf.b bVar, E e, C c) {
        myobfuscated.p1060hg.d.l(bVar.d == (c != null));
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = i;
        this.f = j4;
        this.g = j5;
        this.h = j6;
        this.i = bVar;
        this.j = e;
        this.k = c;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.e) >= 0 && iIntValue < h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final l0 f(int i, l0 l0Var, boolean z) {
        myobfuscated.p1060hg.d.i(i, h());
        myobfuscated.Nf.b bVar = this.i;
        String str = z ? bVar.b(i).a : null;
        Integer numValueOf = z ? Integer.valueOf(this.e + i) : null;
        long jD = bVar.d(i);
        long jB = AbstractC4420f.b(bVar.b(i).b - bVar.b(0).b) - this.f;
        l0Var.getClass();
        l0Var.e(str, numValueOf, 0, jD, jB, myobfuscated.p217Kf.b.d);
        return l0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int h() {
        return this.i.m.size();
    }

    @Override // myobfuscated.p1058hf.n0
    public final Object l(int i) {
        myobfuscated.p1060hg.d.i(i, h());
        return Integer.valueOf(this.e + i);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3  */
    @Override // myobfuscated.p1058hf.n0
    public final m0 m(int i, m0 m0Var, long j) {
        boolean z;
        long j2;
        long j3;
        boolean z2;
        h hVarC;
        myobfuscated.p1060hg.d.i(i, 1);
        myobfuscated.Nf.b bVar = this.i;
        boolean z3 = bVar.d;
        long jB = this.h;
        long j4 = -9223372036854775807L;
        if (z3 && bVar.e != -9223372036854775807L && bVar.b == -9223372036854775807L) {
            if (j > 0) {
                jB += j;
                if (jB > this.g) {
                    z = true;
                    j3 = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                }
                Object obj = m0.r;
                if (bVar.d || bVar.e == j2 || bVar.b != j2) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                m0Var.b(this.j, bVar, this.b, this.c, this.d, true, z2, this.k, j3, this.g, h() - 1, this.f);
                return m0Var;
            }
            long j5 = this.f + jB;
            long jD = bVar.d(0);
            int i2 = 0;
            while (i2 < bVar.m.size() - 1 && j5 >= jD) {
                j5 -= jD;
                i2++;
                jD = bVar.d(i2);
            }
            myobfuscated.Nf.g gVarB = bVar.b(i2);
            List list = gVarB.c;
            int size = list.size();
            z = true;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j2 = j4;
                    i3 = -1;
                    break;
                }
                j2 = j4;
                if (((myobfuscated.Nf.a) list.get(i3)).b == 2) {
                    break;
                }
                i3++;
                j4 = j2;
            }
            if (i3 != -1 && (hVarC = ((myobfuscated.Nf.l) ((myobfuscated.Nf.a) gVarB.c.get(i3)).c.get(0)).c()) != null && hVarC.F(jD) != 0) {
                jB = (hVarC.b(hVarC.B(j5, jD)) + jB) - j5;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        j3 = jB;
        Object obj2 = m0.r;
        if (bVar.d) {
            z2 = false;
        } else {
            z2 = false;
        }
        m0Var.b(this.j, bVar, this.b, this.c, this.d, true, z2, this.k, j3, this.g, h() - 1, this.f);
        return m0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int o() {
        return 1;
    }
}
