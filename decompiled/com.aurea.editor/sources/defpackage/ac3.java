package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac3 extends o31 {
    public int S;
    public String a;
    public String b;
    public String c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ l13 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac3(l13 l13Var, o31 o31Var) {
        super(o31Var);
        this.f = l13Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.C(null, 0, null, this);
    }
}
