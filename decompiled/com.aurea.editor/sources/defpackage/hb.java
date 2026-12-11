package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb extends o31 {
    public nm3 a;
    public y50 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jb d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb(jb jbVar, o31 o31Var) {
        super(o31Var);
        this.d = jbVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.e(this);
    }
}
