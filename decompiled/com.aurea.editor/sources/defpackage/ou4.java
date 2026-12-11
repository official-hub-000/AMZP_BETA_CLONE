package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ou4 {
    public final /* synthetic */ int a;

    public /* synthetic */ ou4(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    public final nu4 a(ev4 ev4Var) {
        mu4 mu4VarT;
        mu4 mu4VarT2;
        boolean z;
        int i = this.a;
        w51 w51Var = w51.a;
        boolean z2 = false;
        int i2 = 1;
        switch (i) {
            case 0:
                return new nu4(ev4Var.e().a(ev4Var.e().c), ev4Var.k().a(ev4Var.k().d), ev4Var.l() == w51Var);
            case 1:
                return qk3.q(ev4Var, qf6.U);
            case 2:
                return qk3.q(ev4Var, el3.W);
            default:
                nu4 nu4VarC = ev4Var.c();
                if (nu4VarC == null) {
                    return qk3.q(ev4Var, qf6.U);
                }
                mu4 mu4Var = nu4VarC.b;
                mu4 mu4Var2 = nu4VarC.a;
                if (ev4Var.a()) {
                    mu4VarT2 = qk3.t(ev4Var, ev4Var.e(), mu4Var2);
                    mu4VarT = mu4Var;
                    mu4Var = mu4Var2;
                    mu4Var2 = mu4VarT2;
                } else {
                    mu4VarT = qk3.t(ev4Var, ev4Var.k(), mu4Var);
                    mu4VarT2 = mu4VarT;
                }
                if (rs2.G(mu4VarT2, mu4Var)) {
                    return nu4VarC;
                }
                nu4 nu4Var = new nu4(mu4Var2, mu4VarT, ev4Var.l() == w51Var || (ev4Var.l() == w51.c && mu4Var2.b > mu4VarT.b));
                mu4 mu4Var3 = nu4Var.a;
                long j = mu4Var3.c;
                mu4 mu4Var4 = nu4Var.b;
                if (j != mu4Var4.c) {
                    boolean z3 = nu4Var.c;
                    if ((z3 ? mu4Var3 : mu4Var4).b == 0) {
                        if (ev4Var.d().f.a.a.b.length() != (z3 ? mu4Var4 : mu4Var3).b) {
                            z = false;
                        } else {
                            di4 di4Var = new di4();
                            di4Var.a = true;
                            ev4Var.h(new ij0(di4Var, i2));
                            z = di4Var.a;
                        }
                    } else {
                        z = false;
                    }
                } else if (mu4Var3.b == mu4Var4.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    String str = ev4Var.b().f.a.a.b;
                    if (ev4Var.m() <= 1 && ev4Var.c() != null) {
                        if (!(str.length() == 0)) {
                            iu4 iu4VarB = ev4Var.b();
                            String str2 = iu4VarB.f.a.a.b;
                            int i3 = iu4VarB.c;
                            int length = str2.length();
                            if (i3 == 0) {
                                int iY = zh3.y(0, str2);
                                return ev4Var.a() ? nu4.a(nu4Var, qk3.x(mu4Var3, iu4VarB, iY), null, true, 2) : nu4.a(nu4Var, null, qk3.x(mu4Var4, iu4VarB, iY), false, 1);
                            }
                            if (i3 == length) {
                                int iZ = zh3.z(length, str2);
                                return ev4Var.a() ? nu4.a(nu4Var, qk3.x(mu4Var3, iu4VarB, iZ), null, false, 2) : nu4.a(nu4Var, null, qk3.x(mu4Var4, iu4VarB, iZ), true, 1);
                            }
                            nu4 nu4VarC2 = ev4Var.c();
                            if (nu4VarC2 != null && nu4VarC2.c) {
                                z2 = true;
                            }
                            int iZ2 = ev4Var.a() ^ z2 ? zh3.z(i3, str2) : zh3.y(i3, str2);
                            return ev4Var.a() ? nu4.a(nu4Var, qk3.x(mu4Var3, iu4VarB, iZ2), null, z2, 2) : nu4.a(nu4Var, null, qk3.x(mu4Var4, iu4VarB, iZ2), z2, 1);
                        }
                    }
                }
                return nu4Var;
        }
    }
}
