package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk5 extends cw2 implements rc2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ nn3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk5(float f, nn3 nn3Var) {
        super(1);
        this.a = f;
        this.b = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        long j = ((t05) obj).a;
        float fD = t05.d(j);
        float f = this.a;
        float f2 = fD * f;
        float fB = t05.b(j) * f;
        nn3 nn3Var = this.b;
        if (t05.d(((t05) nn3Var.getValue()).a) != f2 || t05.b(((t05) nn3Var.getValue()).a) != fB) {
            nn3Var.setValue(new t05(br3.j(f2, fB)));
        }
        return vy5.a;
    }
}
