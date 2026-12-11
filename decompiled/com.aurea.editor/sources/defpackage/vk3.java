package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vk3 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ oe1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vk3(oe1 oe1Var, o31 o31Var) {
        super(o31Var);
        this.b = oe1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(null, null, this);
    }
}
