package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe4 extends cw2 implements rc2 {
    public final /* synthetic */ ye4 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ py4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe4(ye4 ye4Var, boolean z, float f, float f2, py4 py4Var) {
        super(1);
        this.a = ye4Var;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = py4Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        cl4 cl4Var = (cl4) obj;
        ye4 ye4Var = this.a;
        boolean z = ((Number) ye4Var.a.d()).floatValue() > 0.0f || this.b;
        cl4Var.v((((Number) ye4Var.a.d()).floatValue() * cl4Var.X(this.c)) - t05.b(cl4Var.b0));
        cl4Var.n(z ? cl4Var.c0.b() * this.d : 0.0f);
        cl4Var.r(this.e);
        cl4Var.e(true);
        return vy5.a;
    }
}
