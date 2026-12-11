package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sp5 extends o31 {
    public final /* synthetic */ zp5 S;
    public int T;
    public ke5 a;
    public m75 b;
    public long c;
    public long d;
    public float e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.S = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.T |= Integer.MIN_VALUE;
        return this.S.r0(null, 0L, 0L, null, this);
    }
}
