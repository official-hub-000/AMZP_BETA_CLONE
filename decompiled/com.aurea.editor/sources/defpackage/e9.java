package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e9 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ n9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e9(n9 n9Var, int i) {
        super(0);
        this.a = i;
        this.b = n9Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006e  */
    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        float f = 0.0f;
        n9 n9Var = this.b;
        switch (i) {
            case 0:
                return n9Var.d();
            case 1:
                return new yw3(n9Var.d(), n9Var.h.getValue());
            case 2:
                Object value = n9Var.l.getValue();
                if (value != null) {
                    return value;
                }
                float fH = n9Var.j.h();
                boolean zIsNaN = Float.isNaN(fH);
                ry3 ry3Var = n9Var.g;
                if (zIsNaN) {
                    return ry3Var.getValue();
                }
                Object value2 = ry3Var.getValue();
                m93 m93VarD = n9Var.d();
                float fC = m93VarD.c(value2);
                if (fC != fH && !Float.isNaN(fC)) {
                    if (fC < fH) {
                        Object objB = m93VarD.b(fH, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = m93VarD.b(fH, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value2;
            case 3:
                float fC2 = n9Var.d().c(n9Var.g.getValue());
                float fC3 = n9Var.d().c(n9Var.i.getValue()) - fC2;
                float fAbs = Math.abs(fC3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float f2 = (n9Var.f() - fC2) / fC3;
                    if (f2 >= 1.0E-6f) {
                        if (f2 > 0.999999f) {
                            f = 1.0f;
                        } else {
                            f = f2;
                        }
                    }
                }
                return Float.valueOf(f);
            default:
                Object value3 = n9Var.l.getValue();
                if (value3 != null) {
                    return value3;
                }
                float fH2 = n9Var.j.h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                ry3 ry3Var2 = n9Var.g;
                return !zIsNaN2 ? n9Var.c(fH2, 0.0f, ry3Var2.getValue()) : ry3Var2.getValue();
        }
    }
}
