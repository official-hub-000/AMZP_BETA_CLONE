package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d72 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ dg1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d72(dg1 dg1Var, n31 n31Var) {
        super(n31Var);
        this.b = dg1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(null, this);
    }
}
