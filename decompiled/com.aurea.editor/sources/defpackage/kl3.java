package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kl3 implements qd1 {
    public xl5 a;
    public final /* synthetic */ ll3 b;

    public kl3(ll3 ll3Var) {
        this.b = ll3Var;
    }

    public final xl5 a(long j, long j2) {
        long jH;
        ll3 ll3Var = this.b;
        in5 in5Var = ll3Var.l;
        long jA = mn5.d(j2) ? ml3.a(ll3Var.l.a.b, j2) : j2;
        if (!mn5.a(jA, ll3Var.l.a.b)) {
            ll3Var.f(in5.a(ll3Var.l, 0L, jA, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        if (ll3Var.f > 1) {
            ey2 ey2Var = ll3Var.n;
            ey2Var.getClass();
            jH = ll3Var.h(j, ey2Var);
        } else {
            jH = j;
        }
        ey2 ey2Var2 = ll3Var.n;
        ey2Var2.getClass();
        hl3 hl3VarB = ll3Var.b(jH, ey2Var2);
        ey2 ey2Var3 = ll3Var.n;
        ey2Var3.getClass();
        xl5 xl5VarG = ll3Var.g(ey2Var3, jH, hl3VarB);
        this.a = xl5VarG;
        ll3Var.f(in5Var);
        return xl5VarG;
    }

    @Override // defpackage.qd1
    public final float b() {
        qd1 qd1Var = this.b.k;
        qd1Var.getClass();
        return qd1Var.b();
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        if (!mn5.d(j)) {
            return b() * R(j);
        }
        ll3 ll3Var = this.b;
        if (mn5.d(ll3Var.l.a.b)) {
            mm.i("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (mn5.a(ll3Var.l.a.b, mn5.c)) {
            mm.i("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return mn5.c(j) * o0(ll3Var.l.a.b);
    }

    @Override // defpackage.qd1
    public final float q() {
        qd1 qd1Var = this.b.k;
        qd1Var.getClass();
        return qd1Var.q();
    }
}
