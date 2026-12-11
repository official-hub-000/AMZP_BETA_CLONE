package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n25 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ o25 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n25(o25 o25Var, o31 o31Var) {
        super(o31Var);
        this.b = o25Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return o25.b(this.b, null, 0.0f, 0.0f, null, this);
    }
}
