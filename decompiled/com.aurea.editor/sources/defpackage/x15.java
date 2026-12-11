package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x15 extends fe5 implements gd2 {
    public final /* synthetic */ a25 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x15(a25 a25Var, n31 n31Var) {
        super(3, n31Var);
        this.a = a25Var;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        x15 x15Var = new x15(this.a, (n31) obj3);
        vy5 vy5Var = vy5.a;
        x15Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        this.a.l.invoke();
        return vy5.a;
    }
}
