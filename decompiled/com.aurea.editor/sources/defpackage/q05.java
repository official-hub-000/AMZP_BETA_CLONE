package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q05 implements ev4 {
    public final boolean a;
    public final int b;
    public final int c;
    public final nu4 d;
    public final iu4 e;

    public q05(boolean z, int i, int i2, nu4 nu4Var, iu4 iu4Var) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = nu4Var;
        this.e = iu4Var;
    }

    @Override // defpackage.ev4
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.ev4
    public final iu4 b() {
        return this.e;
    }

    @Override // defpackage.ev4
    public final nu4 c() {
        return this.d;
    }

    @Override // defpackage.ev4
    public final iu4 d() {
        return this.e;
    }

    @Override // defpackage.ev4
    public final iu4 e() {
        return this.e;
    }

    @Override // defpackage.ev4
    public final int f() {
        return this.b;
    }

    @Override // defpackage.ev4
    public final boolean g(ev4 ev4Var) {
        if (this.d == null || ev4Var == null || !(ev4Var instanceof q05)) {
            return true;
        }
        q05 q05Var = (q05) ev4Var;
        if (this.b != q05Var.b || this.c != q05Var.c || this.a != q05Var.a) {
            return true;
        }
        iu4 iu4Var = q05Var.e;
        iu4 iu4Var2 = this.e;
        return (iu4Var2.a == iu4Var.a && iu4Var2.c == iu4Var.c && iu4Var2.d == iu4Var.d) ? false : true;
    }

    @Override // defpackage.ev4
    public final void h(rc2 rc2Var) {
    }

    @Override // defpackage.ev4
    public final sm3 i(nu4 nu4Var) {
        boolean z = nu4Var.c;
        mu4 mu4Var = nu4Var.b;
        mu4 mu4Var2 = nu4Var.a;
        if ((!z && mu4Var2.b > mu4Var.b) || (z && mu4Var2.b <= mu4Var.b)) {
            nu4Var = nu4.a(nu4Var, null, null, !z, 3);
        }
        long j = this.e.a;
        sm3 sm3Var = p73.a;
        sm3 sm3Var2 = new sm3();
        sm3Var2.h(j, nu4Var);
        return sm3Var2;
    }

    @Override // defpackage.ev4
    public final int j() {
        return this.c;
    }

    @Override // defpackage.ev4
    public final iu4 k() {
        return this.e;
    }

    @Override // defpackage.ev4
    public final w51 l() {
        int i = this.b;
        int i2 = this.c;
        if (i < i2) {
            return w51.b;
        }
        return i > i2 ? w51.a : this.e.b();
    }

    @Override // defpackage.ev4
    public final int m() {
        return 1;
    }

    public final String toString() {
        return "SingleSelectionLayout(isStartHandle=" + this.a + ", crossed=" + l() + ", info=\n\t" + this.e + ')';
    }
}
