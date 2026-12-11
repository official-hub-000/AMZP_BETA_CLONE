package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ic5 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ n75 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic5(n75 n75Var, o31 o31Var) {
        super(o31Var);
        this.b = n75Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(null, this);
    }
}
