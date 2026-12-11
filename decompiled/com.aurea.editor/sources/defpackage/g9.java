package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g9 extends o31 {
    public n9 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ n9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g9(n9 n9Var, o31 o31Var) {
        super(o31Var);
        this.c = n9Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, null, null, this);
    }
}
