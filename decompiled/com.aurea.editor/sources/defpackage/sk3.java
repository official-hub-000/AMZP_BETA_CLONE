package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sk3 extends o31 {
    public kt4 a;
    public fi4 b;
    public float c;
    public /* synthetic */ Object d;
    public final /* synthetic */ oe1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk3(oe1 oe1Var, o31 o31Var) {
        super(o31Var);
        this.e = oe1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return oe1.a(this.e, null, null, 0.0f, 0.0f, this);
    }
}
