package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw3 implements q62 {
    public final o25 a;
    public final ow3 b;

    public sw3(o25 o25Var, ow3 ow3Var) {
        this.a = o25Var;
        this.b = ow3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q62
    public final Object a(gt4 gt4Var, float f, n31 n31Var) throws Throwable {
        rw3 rw3Var;
        if (n31Var instanceof rw3) {
            rw3Var = (rw3) n31Var;
            int i = rw3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                rw3Var.c = i - Integer.MIN_VALUE;
            } else {
                rw3Var = new rw3(this, (o31) n31Var);
            }
        } else {
            rw3Var = new rw3(this, (o31) n31Var);
        }
        Object objD = rw3Var.a;
        int i2 = rw3Var.c;
        n31 n31Var2 = null;
        if (i2 == 0) {
            or3.x(objD);
            t13 t13Var = new t13(9, this, gt4Var);
            rw3Var.c = 1;
            objD = this.a.d(gt4Var, f, t13Var, rw3Var);
            v41 v41Var = v41.a;
            if (objD == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        ow3 ow3Var = this.b;
        if (ow3Var.k() != 0.0f && Math.abs(ow3Var.k()) < 0.001d) {
            int iJ = ow3Var.j();
            if (ow3Var.k.b()) {
                c93.Y(((gw3) ow3Var.p.getValue()).s, null, new cw3(ow3Var, n31Var2, 2), 3);
            }
            ow3Var.t(iJ, 0.0f, false);
        } else {
            new Float(ow3Var.k());
        }
        return new Float(fFloatValue);
    }
}
