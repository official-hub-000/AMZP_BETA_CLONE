package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g03 implements ss4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss4 b;
    public final /* synthetic */ dt4 c;

    public /* synthetic */ g03(ss4 ss4Var, dt4 dt4Var, int i) {
        this.a = i;
        this.c = dt4Var;
        this.b = ss4Var;
    }

    @Override // defpackage.ss4
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.a(f);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public final int b(int i) {
        Object obj;
        p23 p23Var;
        int i2 = this.a;
        Integer numValueOf = null;
        Object obj2 = null;
        numValueOf = null;
        dt4 dt4Var = this.c;
        switch (i2) {
            case 0:
                o03 o03Var = (o03) dt4Var;
                c03 c03VarI = o03Var.i();
                if (c03VarI.m.isEmpty()) {
                    return 0;
                }
                int iG = o03Var.g();
                if (i > e() || iG > i) {
                    int i3 = ((c03) o03Var.e.getValue()).j;
                    return (((((i3 - 1) * (i < o03Var.g() ? -1 : 1)) + (i - o03Var.g())) / i3) * ue6.S(c03VarI)) - o03Var.h();
                }
                List list = c03VarI.m;
                int size = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size) {
                        obj = list.get(i4);
                        if (((d03) obj).a != i) {
                            i4++;
                        }
                    } else {
                        obj = null;
                    }
                }
                d03 d03Var = (d03) obj;
                if (c03VarI.q == ku3.a) {
                    if (d03Var != null) {
                        numValueOf = Integer.valueOf((int) (d03Var.u & 4294967295L));
                    }
                } else if (d03Var != null) {
                    numValueOf = Integer.valueOf((int) (d03Var.u >> 32));
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 1:
                s23 s23Var = (s23) dt4Var;
                o23 o23VarJ = s23Var.j();
                if (o23VarJ.k.isEmpty()) {
                    return 0;
                }
                int iH = s23Var.h();
                if (i > e() || iH > i) {
                    return ((i - s23Var.h()) * du4.S(o23VarJ)) - s23Var.i();
                }
                List list2 = o23VarJ.k;
                int size2 = list2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    Object obj3 = list2.get(i5);
                    if (((p23) obj3).a == i) {
                        obj2 = obj3;
                        p23Var = (p23) obj2;
                        if (p23Var != null) {
                            return p23Var.o;
                        }
                        return 0;
                    }
                }
                p23Var = (p23) obj2;
                if (p23Var != null) {
                    return p23Var.o;
                }
                return 0;
            default:
                ow3 ow3Var = (ow3) dt4Var;
                return (int) (zh3.o(h66.W(ow3Var) + ((long) pa3.k0(((ow3Var.o() * (i - ow3Var.j())) - (ow3Var.k() * ow3Var.o())) + 0.0f)), ow3Var.h, ow3Var.g) - h66.W(ow3Var));
        }
    }

    public final int c() {
        switch (this.a) {
            case 0:
                return ((o03) this.c).g();
            case 1:
                return ((s23) this.c).h();
            default:
                return ((ow3) this.c).e;
        }
    }

    public final int d() {
        switch (this.a) {
            case 0:
                return ((o03) this.c).h();
            case 1:
                return ((s23) this.c).i();
            default:
                return ((ow3) this.c).f;
        }
    }

    public final int e() {
        int i = this.a;
        dt4 dt4Var = this.c;
        switch (i) {
            case 0:
                d03 d03Var = (d03) hk0.p0(((o03) dt4Var).i().m);
                if (d03Var != null) {
                    return d03Var.a;
                }
                return 0;
            case 1:
                p23 p23Var = (p23) hk0.p0(((s23) dt4Var).j().k);
                if (p23Var != null) {
                    return p23Var.a;
                }
                return 0;
            default:
                return ((qc3) hk0.n0(((ow3) dt4Var).l().a)).a;
        }
    }

    public final void f(int i) {
        int i2 = this.a;
        dt4 dt4Var = this.c;
        switch (i2) {
            case 0:
                ((o03) dt4Var).l(i);
                break;
            case 1:
                ((s23) dt4Var).m(i);
                break;
            default:
                ow3 ow3Var = (ow3) dt4Var;
                ow3Var.t(i, 0.0f / ow3Var.o(), true);
                break;
        }
    }
}
