package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te3 extends cw2 implements rc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ qn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ o65 d;
    public final /* synthetic */ o65 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te3(boolean z, qn3 qn3Var, nn3 nn3Var, ov5 ov5Var, ov5 ov5Var2) {
        super(1);
        this.a = z;
        this.b = qn3Var;
        this.c = nn3Var;
        this.d = ov5Var;
        this.e = ov5Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float fFloatValue;
        cl4 cl4Var = (cl4) obj;
        ry3 ry3Var = this.b.c;
        float fFloatValue2 = 0.8f;
        o65 o65Var = this.d;
        float fFloatValue3 = 1.0f;
        boolean z = this.a;
        if (z) {
            fFloatValue = ((Boolean) ry3Var.getValue()).booleanValue() ? 1.0f : 0.8f;
        } else {
            fFloatValue = ((Number) o65Var.getValue()).floatValue();
        }
        cl4Var.k(fFloatValue);
        if (!z) {
            fFloatValue2 = ((Number) o65Var.getValue()).floatValue();
        } else if (((Boolean) ry3Var.getValue()).booleanValue()) {
            fFloatValue2 = 1.0f;
        }
        cl4Var.l(fFloatValue2);
        if (!z) {
            fFloatValue3 = ((Number) this.e.getValue()).floatValue();
        } else if (!((Boolean) ry3Var.getValue()).booleanValue()) {
            fFloatValue3 = 0.0f;
        }
        cl4Var.a(fFloatValue3);
        cl4Var.t(((wt5) this.c.getValue()).a);
        return vy5.a;
    }
}
