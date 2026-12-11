package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq extends o31 {
    public lq a;
    public boolean b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ dr e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq(dr drVar, n31 n31Var) {
        super(n31Var);
        this.e = drVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return dr.a(this.e, null, null, null, this);
    }
}
