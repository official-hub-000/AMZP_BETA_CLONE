package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pz0 extends o31 {
    public int S;
    public Object a;
    public vr2 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ qz0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz0(qz0 qz0Var, o31 o31Var) {
        super(o31Var);
        this.f = qz0Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return qz0.a(this.f, null, null, this);
    }
}
