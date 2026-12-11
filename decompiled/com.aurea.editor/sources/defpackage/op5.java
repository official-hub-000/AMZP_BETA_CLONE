package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class op5 extends o31 {
    public int S;
    public ke5 a;
    public zn4 b;
    public u44 c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ zp5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.f = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.V(null, null, null, 0L, this);
    }
}
