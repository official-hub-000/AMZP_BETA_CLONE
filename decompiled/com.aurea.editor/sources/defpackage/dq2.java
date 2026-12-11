package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dq2 extends fe5 implements fd2 {
    public /* synthetic */ float a;

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        dq2 dq2Var = new dq2(2, n31Var);
        dq2Var.a = ((Number) obj).floatValue();
        return dq2Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((dq2) create(Float.valueOf(((Number) obj).floatValue()), (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        return Boolean.valueOf(this.a > 0.0f);
    }
}
