package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ke5 implements qd1, n31 {
    public final /* synthetic */ le5 a;
    public final dd0 b;
    public dd0 c;
    public o44 d = o44.b;
    public final iy1 e = iy1.a;
    public final /* synthetic */ le5 f;

    public ke5(le5 le5Var, dd0 dd0Var) {
        this.f = le5Var;
        this.a = le5Var;
        this.b = dd0Var;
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
        return f / this.a.b();
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.a.b() * f;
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

    public final Object a(o44 o44Var, n31 n31Var) {
        dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
        dd0Var.s();
        this.d = o44Var;
        this.c = dd0Var;
        return dd0Var.r();
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.e;
    }

    @Override // defpackage.qd1
    public final long k0(long j) {
        return this.a.k0(j);
    }

    public final long l() {
        le5 le5Var = this.f;
        long jK0 = le5Var.k0(rb.R(le5Var).l0.g());
        long j = le5Var.k0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jK0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jK0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final long n() {
        return this.f.k0;
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a.q();
    }

    public final h36 r() {
        return rb.R(this.f).l0;
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        le5 le5Var = this.f;
        synchronized (le5Var.h0) {
            le5Var.g0.j(this);
        }
        this.b.resumeWith(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [fd2] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, ke5] */
    /* JADX WARN: Type inference failed for: r9v1, types: [pt2] */
    /* JADX WARN: Type inference failed for: r9v4, types: [pt2] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final Object s(long j, fd2 fd2Var, o31 o31Var) {
        ie5 ie5Var;
        dd0 dd0Var;
        if (o31Var instanceof ie5) {
            ie5Var = (ie5) o31Var;
            int i = ie5Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ie5Var.d = i - Integer.MIN_VALUE;
            } else {
                ie5Var = new ie5(this, o31Var);
            }
        } else {
            ie5Var = new ie5(this, o31Var);
        }
        Object objInvoke = ie5Var.b;
        int i2 = ie5Var.d;
        try {
            if (i2 == 0) {
                or3.x(objInvoke);
                if (j <= 0 && (dd0Var = this.c) != null) {
                    dd0Var.resumeWith(new sk4(new p44(j)));
                }
                j65 j65VarY = c93.Y(this.f.I0(), null, new kg(j, (Object) this, (n31) null, 2), 3);
                ie5Var.a = j65VarY;
                ie5Var.d = 1;
                objInvoke = fd2Var.invoke(this, ie5Var);
                v41 v41Var = v41.a;
                this = j65VarY;
                if (objInvoke == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j65 j65Var = ie5Var.a;
                or3.x(objInvoke);
                this = j65Var;
            }
            this.cancel(ad0.b);
            return objInvoke;
        } catch (Throwable th) {
            this.cancel(ad0.b);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(long j, fd2 fd2Var, ty tyVar) {
        je5 je5Var;
        if (tyVar instanceof je5) {
            je5Var = (je5) tyVar;
            int i = je5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                je5Var.c = i - Integer.MIN_VALUE;
            } else {
                je5Var = new je5(this, tyVar);
            }
        } else {
            je5Var = new je5(this, tyVar);
        }
        Object obj = je5Var.a;
        int i2 = je5Var.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    or3.x(obj);
                    return obj;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
            je5Var.c = 1;
            Object objS = s(j, fd2Var, je5Var);
            Object obj2 = v41.a;
            return objS == obj2 ? obj2 : objS;
        } catch (p44 unused) {
            return null;
        }
    }

    @Override // defpackage.qd1
    public final long v0(float f) {
        return this.a.v0(f);
    }
}
