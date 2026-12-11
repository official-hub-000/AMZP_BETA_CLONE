package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk3 {
    public final d25 a;

    public xk3(d25 d25Var) {
        this.a = d25Var;
    }

    public static final void a(g25 g25Var, int i) {
        while (g25Var.v >= 0 && g25Var.u <= i) {
            g25Var.N();
            g25Var.j();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final hn3 b(pl plVar, zm3 zm3Var) {
        d25 d25Var;
        int i;
        Object[] objArr = zm3Var.a;
        int i2 = zm3Var.b;
        Object[] objArr2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        while (true) {
            d25Var = this.a;
            if (i7 >= i2) {
                break;
            }
            if (!d25Var.f(((yk3) objArr[i7]).e)) {
                zm3 zm3Var2 = new zm3();
                Object[] objArr3 = zm3Var.a;
                int i8 = zm3Var.b;
                for (int i9 = i3; i9 < i8; i9++) {
                    Object obj = objArr3[i9];
                    if (d25Var.f(((yk3) obj).e)) {
                        zm3Var2.a(obj);
                    }
                }
                zm3Var = zm3Var2;
                break;
            }
            i7++;
        }
        t13 t13Var = new t13(this, 5);
        int i10 = 1;
        int i11 = 1;
        boolean z2 = true;
        if (zm3Var.b > 1) {
            Comparable comparable = (Comparable) t13Var.invoke(zm3Var.e(i5));
            int i12 = zm3Var.b;
            int i13 = i11;
            while (i13 < i12) {
                Comparable comparable2 = (Comparable) t13Var.invoke(zm3Var.e(i13));
                if (comparable.compareTo(comparable2) > 0) {
                    zm3 zm3Var3 = new zm3(zm3Var.b);
                    Object[] objArr4 = zm3Var.a;
                    int i14 = zm3Var.b;
                    for (int i15 = i4; i15 < i14; i15++) {
                        zm3Var3.a(objArr4[i15]);
                    }
                    xm3 xm3Var = zm3Var3.c;
                    if (xm3Var == null) {
                        xm3Var = new xm3(zm3Var3, objArr2 == true ? 1 : 0);
                        zm3Var3.c = xm3Var;
                    }
                    if (((zm3) xm3Var.b).b > i10) {
                        lk0.W(xm3Var, new ev0(t13Var, 3));
                    }
                    zm3Var = zm3Var3;
                    break;
                }
                i13++;
                comparable = comparable2;
            }
        }
        if (zm3Var.g()) {
            hn3 hn3Var = iq4.b;
            hn3Var.getClass();
            return hn3Var;
        }
        long[] jArr = iq4.a;
        hn3 hn3Var2 = new hn3();
        g25 g25VarE = d25Var.e();
        try {
            Object[] objArr5 = zm3Var.a;
            int i16 = zm3Var.b;
            for (int i17 = i6; i17 < i16; i17++) {
                yk3 yk3Var = (yk3) objArr5[i17];
                int iC = g25VarE.c(yk3Var.e);
                int iF = g25VarE.F(iC, g25VarE.b);
                a(g25VarE, iF);
                a(g25VarE, iF);
                while (true) {
                    i = g25VarE.t;
                    if (i == iF || i == g25VarE.u) {
                        break;
                        break;
                    }
                    if (iF < g25VarE.t(i) + i) {
                        g25VarE.Q();
                    } else {
                        g25VarE.M();
                    }
                }
                if (i != iF) {
                    g01.c("Unexpected slot table structure");
                }
                g25VarE.Q();
                g25VarE.a(iC - g25VarE.t);
                hn3Var2.m(yk3Var, g01.e(yk3Var.c, yk3Var, g25VarE, plVar));
            }
            a(g25VarE, ej.API_PRIORITY_OTHER);
            return hn3Var2;
        } finally {
            g25VarE.e(z);
        }
    }
}
