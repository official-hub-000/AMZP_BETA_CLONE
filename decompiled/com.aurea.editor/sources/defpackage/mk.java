package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mk extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ok b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mk(ok okVar, o31 o31Var) {
        super(o31Var);
        this.b = okVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(this);
    }
}
