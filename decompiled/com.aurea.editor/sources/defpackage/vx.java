package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vx extends o31 {
    public ii4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ wx c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx(wx wxVar, o31 o31Var) {
        super(o31Var);
        this.c = wxVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.h(this);
    }
}
