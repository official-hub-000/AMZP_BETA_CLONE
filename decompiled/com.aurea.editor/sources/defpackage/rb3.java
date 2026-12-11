package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rb3 extends fe5 implements fd2 {
    public /* synthetic */ int a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb3(int i, n31 n31Var) {
        super(2, n31Var);
        this.b = i;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        rb3 rb3Var = new rb3(this.b, n31Var);
        rb3Var.a = ((Number) obj).intValue();
        return rb3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((rb3) create(Integer.valueOf(((Number) obj).intValue()), (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        or3.x(obj);
        return Boolean.valueOf(i > this.b);
    }
}
