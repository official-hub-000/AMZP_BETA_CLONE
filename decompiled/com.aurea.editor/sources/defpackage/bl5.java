package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl5 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ dl5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl5(dl5 dl5Var, o31 o31Var) {
        super(o31Var);
        this.b = dl5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return dl5.b(this.b, this);
    }
}
