package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g21 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i21 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g21(i21 i21Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = i21Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        i21 i21Var = this.b;
        switch (i) {
            case 0:
                return new g21(i21Var, n31Var, 0);
            default:
                return new g21(i21Var, n31Var, 1);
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
                ((g21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((g21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        i21 i21Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                i21Var.e();
                break;
            default:
                or3.x(obj);
                i21Var.f(false);
                break;
        }
        return vy5Var;
    }
}
