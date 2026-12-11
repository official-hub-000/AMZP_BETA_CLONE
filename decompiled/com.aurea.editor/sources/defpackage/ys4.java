package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys4 extends o31 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zs4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ys4(zs4 zs4Var, o31 o31Var) {
        super(o31Var);
        this.c = zs4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.p0(0L, 0L, this);
    }
}
