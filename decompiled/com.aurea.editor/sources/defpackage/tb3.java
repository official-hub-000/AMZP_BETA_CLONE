package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb3 extends o31 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ l13 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb3(l13 l13Var, o31 o31Var) {
        super(o31Var);
        this.c = l13Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return l13.h(this.c, null, this);
    }
}
