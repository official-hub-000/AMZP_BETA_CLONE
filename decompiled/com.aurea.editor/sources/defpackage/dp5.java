package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dp5 extends o31 {
    public /* synthetic */ Object S;
    public final /* synthetic */ zp5 T;
    public int U;
    public ke5 a;
    public rc2 b;
    public long c;
    public long d;
    public boolean e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.T = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.S = obj;
        this.U |= Integer.MIN_VALUE;
        return this.T.r(null, 0L, 0L, false, false, null, this);
    }
}
