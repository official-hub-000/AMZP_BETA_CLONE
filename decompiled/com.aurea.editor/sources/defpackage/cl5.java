package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cl5 extends o31 {
    public dl5 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dl5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl5(dl5 dl5Var, o31 o31Var) {
        super(o31Var);
        this.c = dl5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.r(this);
    }
}
