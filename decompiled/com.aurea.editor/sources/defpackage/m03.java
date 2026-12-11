package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m03 extends o31 {
    public tn3 a;
    public fe5 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ o03 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m03(o03 o03Var, n31 n31Var) {
        super(n31Var);
        this.d = o03Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(null, null, this);
    }
}
