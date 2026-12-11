package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro3 extends o31 {
    public long a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ to3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro3(to3 to3Var, o31 o31Var) {
        super(o31Var);
        this.d = to3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.p0(0L, 0L, this);
    }
}
