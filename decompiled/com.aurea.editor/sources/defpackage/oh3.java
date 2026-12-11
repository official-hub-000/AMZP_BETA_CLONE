package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh3 extends fe5 implements gd2 {
    public /* synthetic */ float a;
    public final /* synthetic */ rc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh3(rc2 rc2Var, n31 n31Var) {
        super(3, n31Var);
        this.b = rc2Var;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        oh3 oh3Var = new oh3(this.b, (n31) obj3);
        oh3Var.a = fFloatValue;
        vy5 vy5Var = vy5.a;
        oh3Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        this.b.invoke(new Float(this.a));
        return vy5.a;
    }
}
