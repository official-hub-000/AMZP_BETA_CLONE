package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wr0 b;
    public final /* synthetic */ bs0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zu0(wr0 wr0Var, bs0 bs0Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = wr0Var;
        this.c = bs0Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        bs0 bs0Var = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                return new zu0(wr0Var, bs0Var, n31Var, 0);
            default:
                return new zu0(wr0Var, bs0Var, n31Var, 1);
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
        return ((zu0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        bs0 bs0Var = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                break;
            default:
                or3.x(obj);
                break;
        }
        return wr0.i(wr0Var, "/comments/".concat(bs0Var.a), "DELETE", 4);
    }
}
