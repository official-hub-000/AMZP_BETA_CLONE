package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y15 extends fe5 implements gd2 {
    public /* synthetic */ long a;
    public final /* synthetic */ a25 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y15(a25 a25Var, n31 n31Var) {
        super(3, n31Var);
        this.b = a25Var;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((qr3) obj2).a;
        y15 y15Var = new y15(this.b, (n31) obj3);
        y15Var.a = j;
        vy5 vy5Var = vy5.a;
        y15Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        long j = this.a;
        a25 a25Var = this.b;
        a25Var.n.i((a25Var.h ? a25Var.g.h() - qr3.g(j) : qr3.g(j)) - a25Var.m.h());
        return vy5.a;
    }
}
