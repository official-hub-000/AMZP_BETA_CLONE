package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zl2 extends o31 {
    public em2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ em2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl2(em2 em2Var, o31 o31Var) {
        super(o31Var);
        this.c = em2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return em2.a(this.c, false, this);
    }
}
