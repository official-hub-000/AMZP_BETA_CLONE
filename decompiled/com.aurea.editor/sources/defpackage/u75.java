package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u75 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wr0 b;
    public final /* synthetic */ o75 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u75(wr0 wr0Var, o75 o75Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = wr0Var;
        this.c = o75Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        o75 o75Var = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                return new u75(wr0Var, o75Var, n31Var, 0);
            default:
                return new u75(wr0Var, o75Var, n31Var, 1);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((u75) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        o75 o75Var = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                return wr0.i(wr0Var, u42.n("/store/", o75Var.a, "/like"), o75Var.q ? "DELETE" : "PUT", 4);
            default:
                or3.x(obj);
                return wr0.i(wr0Var, "/store/".concat(o75Var.a), "DELETE", 4);
        }
    }
}
