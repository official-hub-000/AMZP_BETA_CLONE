package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p74 implements qd1 {
    public final /* synthetic */ qd1 a;
    public boolean b;
    public boolean c;
    public final bo3 d = new bo3();

    public p74(qd1 qd1Var) {
        this.a = qd1Var;
    }

    @Override // defpackage.qd1
    public final long A(float f) {
        return this.a.A(f);
    }

    @Override // defpackage.qd1
    public final float B0(int i) {
        return this.a.B0(i);
    }

    @Override // defpackage.qd1
    public final long C(long j) {
        return this.a.C(j);
    }

    @Override // defpackage.qd1
    public final float E0(float f) {
        return this.a.E0(f);
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.a.F(f);
    }

    @Override // defpackage.qd1
    public final int P(long j) {
        return this.a.P(j);
    }

    @Override // defpackage.qd1
    public final float R(long j) {
        return this.a.R(j);
    }

    @Override // defpackage.qd1
    public final int X(float f) {
        return this.a.X(f);
    }

    public final void a() {
        this.c = true;
        bo3 bo3Var = this.d;
        if (bo3Var.e()) {
            bo3Var.a(null);
        }
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.b();
    }

    public final void d() {
        this.b = true;
        bo3 bo3Var = this.d;
        if (bo3Var.e()) {
            bo3Var.a(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(o31 o31Var) {
        n74 n74Var;
        if (o31Var instanceof n74) {
            n74Var = (n74) o31Var;
            int i = n74Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                n74Var.c = i - Integer.MIN_VALUE;
            } else {
                n74Var = new n74(this, o31Var);
            }
        } else {
            n74Var = new n74(this, o31Var);
        }
        Object obj = n74Var.a;
        int i2 = n74Var.c;
        if (i2 == 0) {
            or3.x(obj);
            n74Var.c = 1;
            Object objB = this.d.b(n74Var);
            v41 v41Var = v41.a;
            if (objB == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        this.b = false;
        this.c = false;
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(o31 o31Var) {
        o74 o74Var;
        if (o31Var instanceof o74) {
            o74Var = (o74) o31Var;
            int i = o74Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                o74Var.c = i - Integer.MIN_VALUE;
            } else {
                o74Var = new o74(this, o31Var);
            }
        } else {
            o74Var = new o74(this, o31Var);
        }
        Object obj = o74Var.a;
        int i2 = o74Var.c;
        bo3 bo3Var = this.d;
        if (i2 == 0) {
            or3.x(obj);
            if (!this.b && !this.c) {
                o74Var.c = 1;
                Object objB = bo3Var.b(o74Var);
                v41 v41Var = v41.a;
                if (objB == v41Var) {
                    return v41Var;
                }
            }
            return Boolean.valueOf(this.b);
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        bo3Var.a(null);
        return Boolean.valueOf(this.b);
    }

    @Override // defpackage.qd1
    public final long k0(long j) {
        return this.a.k0(j);
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a.q();
    }

    @Override // defpackage.qd1
    public final long v0(float f) {
        return this.a.v0(f);
    }
}
