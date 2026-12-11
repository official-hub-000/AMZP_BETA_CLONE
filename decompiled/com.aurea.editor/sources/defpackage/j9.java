package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j9 extends fe5 implements gd2 {
    public int a;
    public final /* synthetic */ l9 b;
    public final /* synthetic */ t c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9(l9 l9Var, t tVar, n31 n31Var) {
        super(3, n31Var);
        this.b = l9Var;
        this.c = tVar;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        return new j9(this.b, this.c, (n31) obj3).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            or3.x(obj);
            k9 k9Var = this.b.a;
            this.a = 1;
            Object objInvoke = this.c.invoke(k9Var, this);
            v41 v41Var = v41.a;
            if (objInvoke == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }
}
