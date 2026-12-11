package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs4 implements no3 {
    public final kt4 a;
    public boolean b;

    public zs4(kt4 kt4Var, boolean z) {
        this.a = kt4Var;
        this.b = z;
    }

    @Override // defpackage.no3
    public final long l0(long j, long j2, int i) {
        if (!this.b) {
            return 0L;
        }
        kt4 kt4Var = this.a;
        if (kt4Var.a.b()) {
            return 0L;
        }
        return kt4Var.h(kt4Var.d(kt4Var.a.d(kt4Var.d(kt4Var.g(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.no3
    public final Object p0(long j, long j2, n31 n31Var) throws Throwable {
        ys4 ys4Var;
        long jD;
        if (n31Var instanceof ys4) {
            ys4Var = (ys4) n31Var;
            int i = ys4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ys4Var.d = i - Integer.MIN_VALUE;
            } else {
                ys4Var = new ys4(this, (o31) n31Var);
            }
        } else {
            ys4Var = new ys4(this, (o31) n31Var);
        }
        Object objA = ys4Var.b;
        int i2 = ys4Var.d;
        if (i2 == 0) {
            or3.x(objA);
            jD = 0;
            if (this.b) {
                kt4 kt4Var = this.a;
                if (!kt4Var.i) {
                    ys4Var.a = j2;
                    ys4Var.d = 1;
                    objA = kt4Var.a(j2, ys4Var);
                    v41 v41Var = v41.a;
                    if (objA == v41Var) {
                        return v41Var;
                    }
                }
                jD = m26.d(j2, jD);
            }
            return new m26(jD);
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = ys4Var.a;
        or3.x(objA);
        jD = ((m26) objA).a;
        jD = m26.d(j2, jD);
        return new m26(jD);
    }
}
