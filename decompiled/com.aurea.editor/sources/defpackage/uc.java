package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uc extends o31 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xc c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc(xc xcVar, o31 o31Var) {
        super(o31Var);
        this.c = xcVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(0L, null, this);
    }
}
