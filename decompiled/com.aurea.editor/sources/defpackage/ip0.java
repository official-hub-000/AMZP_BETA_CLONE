package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ip0 extends o31 {
    public ii4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ jp0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip0(jp0 jp0Var, n31 n31Var) {
        super(n31Var);
        this.c = jp0Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.invoke(null, this);
    }
}
