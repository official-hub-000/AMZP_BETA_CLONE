package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xb3 extends o31 {
    public String a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ l13 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb3(l13 l13Var, o31 o31Var) {
        super(o31Var);
        this.d = l13Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.z(null, false, this);
    }
}
