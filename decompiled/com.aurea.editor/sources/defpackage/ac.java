package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac extends o31 {
    public y50 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ bc c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac(bc bcVar, o31 o31Var) {
        super(o31Var);
        this.c = bcVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
