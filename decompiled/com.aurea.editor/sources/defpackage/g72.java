package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g72 extends o31 {
    public dg1 a;
    public /* synthetic */ Object b;
    public int c;
    public final /* synthetic */ dg1 d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g72(dg1 dg1Var, n31 n31Var) {
        super(n31Var);
        this.d = dg1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.d.f(null, this);
    }
}
