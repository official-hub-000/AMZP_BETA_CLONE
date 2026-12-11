package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp5 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ zp5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.b = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.L0(null, null, false, null, this);
    }
}
