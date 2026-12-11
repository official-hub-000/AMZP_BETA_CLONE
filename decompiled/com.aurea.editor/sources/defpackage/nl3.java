package defpackage;

import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class nl3 implements ev4 {
    public final qm3 a;
    public final List b;
    public final int c;
    public final int d;
    public final boolean e;
    public final nu4 f;

    public nl3(qm3 qm3Var, List list, int i, int i2, boolean z, nu4 nu4Var) {
        this.a = qm3Var;
        this.b = list;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = nu4Var;
        if (list.size() > 1) {
            return;
        }
        nq2.c("MultiSelectionLayout requires an infoList size greater than 1, was " + list.size() + '.');
    }

    public static void n(sm3 sm3Var, nu4 nu4Var, iu4 iu4Var, int i, int i2) {
        nu4 nu4Var2;
        if (nu4Var.c) {
            nu4Var2 = new nu4(iu4Var.a(i2), iu4Var.a(i), i2 > i);
        } else {
            nu4Var2 = new nu4(iu4Var.a(i), iu4Var.a(i2), i > i2);
        }
        if (i > i2) {
            nq2.c("minOffset should be less than or equal to maxOffset: " + nu4Var2);
        }
        long j = iu4Var.a;
        int iC = sm3Var.c(j);
        Object[] objArr = sm3Var.c;
        Object obj = objArr[iC];
        sm3Var.b[iC] = j;
        objArr[iC] = nu4Var2;
    }

    @Override // defpackage.ev4
    public final boolean a() {
        return this.e;
    }

    @Override // defpackage.ev4
    public final iu4 b() {
        return this.e ? e() : k();
    }

    @Override // defpackage.ev4
    public final nu4 c() {
        return this.f;
    }

    @Override // defpackage.ev4
    public final iu4 d() {
        return l() == w51.a ? k() : e();
    }

    @Override // defpackage.ev4
    public final iu4 e() {
        return (iu4) this.b.get(p(this.c, true));
    }

    @Override // defpackage.ev4
    public final int f() {
        return this.c;
    }

    @Override // defpackage.ev4
    public final boolean g(ev4 ev4Var) {
        if (this.f != null && ev4Var != null && (ev4Var instanceof nl3)) {
            nl3 nl3Var = (nl3) ev4Var;
            List list = nl3Var.b;
            if (this.e == nl3Var.e && this.c == nl3Var.c && this.d == nl3Var.d) {
                List list2 = this.b;
                if (list2.size() == list.size()) {
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        iu4 iu4Var = (iu4) list2.get(i);
                        iu4 iu4Var2 = (iu4) list.get(i);
                        if (iu4Var.a != iu4Var2.a || iu4Var.c != iu4Var2.c || iu4Var.d != iu4Var2.d) {
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.ev4
    public final void h(rc2 rc2Var) {
        int iO = o(d().a);
        int iO2 = o((l() == w51.a ? e() : k()).a);
        int i = iO + 1;
        if (i >= iO2) {
            return;
        }
        while (i < iO2) {
            rc2Var.invoke(this.b.get(i));
            i++;
        }
    }

    @Override // defpackage.ev4
    public final sm3 i(nu4 nu4Var) {
        mu4 mu4Var = nu4Var.a;
        boolean z = nu4Var.c;
        long j = mu4Var.c;
        int i = mu4Var.b;
        mu4 mu4Var2 = nu4Var.b;
        long j2 = mu4Var2.c;
        int i2 = mu4Var2.b;
        if (j != j2) {
            sm3 sm3Var = p73.a;
            sm3 sm3Var2 = new sm3();
            n(sm3Var2, nu4Var, d(), (z ? mu4Var2 : mu4Var).b, d().f.a.a.b.length());
            h(new u23(this, sm3Var2, nu4Var));
            if (!z) {
                mu4Var = mu4Var2;
            }
            n(sm3Var2, nu4Var, l() == w51.a ? e() : k(), 0, mu4Var.b);
            return sm3Var2;
        }
        if ((!z || i < i2) && (z || i > i2)) {
            nq2.c("unexpectedly miss-crossed selection: " + nu4Var);
        }
        long j3 = mu4Var.c;
        sm3 sm3Var3 = p73.a;
        sm3 sm3Var4 = new sm3();
        sm3Var4.h(j3, nu4Var);
        return sm3Var4;
    }

    @Override // defpackage.ev4
    public final int j() {
        return this.d;
    }

    @Override // defpackage.ev4
    public final iu4 k() {
        return (iu4) this.b.get(p(this.d, false));
    }

    @Override // defpackage.ev4
    public final w51 l() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return w51.b;
        }
        if (i > i2) {
            return w51.a;
        }
        return ((iu4) this.b.get(i / 2)).b();
    }

    @Override // defpackage.ev4
    public final int m() {
        return this.b.size();
    }

    public final int o(long j) {
        try {
            return this.a.c(j);
        } catch (NoSuchElementException e) {
            throw new IllegalStateException(u42.k(j, "Invalid selectableId: "), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int p(int i, boolean z) {
        int iOrdinal = l().ordinal();
        boolean z2 = z;
        if (iOrdinal == 0) {
            z2 = !z ? 1 : 0;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                gl4.b();
                return 0;
            }
        }
        return (i - (!z2)) / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb.append(this.e);
        sb.append(", startPosition=");
        boolean z = true;
        sb.append((this.c + 1) / 2.0f);
        sb.append(", endPosition=");
        sb.append((this.d + 1) / 2.0f);
        sb.append(", crossed=");
        sb.append(l());
        sb.append(", infos=");
        StringBuilder sb2 = new StringBuilder("[\n\t");
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            iu4 iu4Var = (iu4) list.get(i);
            if (z) {
                z = false;
            } else {
                sb2.append(",\n\t");
            }
            StringBuilder sb3 = new StringBuilder();
            i++;
            sb3.append(i);
            sb3.append(" -> ");
            sb3.append(iu4Var);
            sb2.append(sb3.toString());
        }
        sb2.append("\n]");
        sb.append(sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
