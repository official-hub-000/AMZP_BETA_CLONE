package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec3 extends o31 {
    public int S;
    public Double a;
    public byte[] b;
    public int c;
    public float d;
    public /* synthetic */ Object e;
    public final /* synthetic */ l13 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec3(l13 l13Var, o31 o31Var) {
        super(o31Var);
        this.f = l13Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.O(null, 0, this);
    }
}
