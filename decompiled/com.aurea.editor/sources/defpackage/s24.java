package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s24 extends o31 {
    public int S;
    public CharSequence a;
    public Object b;
    public bo3 c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ v24 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s24(v24 v24Var, o31 o31Var) {
        super(o31Var);
        this.f = v24Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return v24.a(this.f, null, 0L, null, this);
    }
}
