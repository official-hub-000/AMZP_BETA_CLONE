package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xq extends o31 {
    public dr a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dr c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xq(dr drVar, o31 o31Var) {
        super(o31Var);
        this.c = drVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return dr.c(this.c, null, this);
    }
}
