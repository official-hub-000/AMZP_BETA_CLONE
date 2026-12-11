package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ph0 extends o31 {
    public qh0 a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ qh0 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph0(qh0 qh0Var, n31 n31Var) {
        super(n31Var);
        this.d = qh0Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(null, this);
    }
}
