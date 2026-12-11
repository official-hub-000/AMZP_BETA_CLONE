package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk5 extends fe5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk5(Object obj, n31 n31Var, int i) {
        super(1, n31Var);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ty
    public final n31 create(n31 n31Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new xk5((dl5) obj, n31Var, 0);
            case 1:
                return new xk5((dl5) obj, n31Var, 1);
            case 2:
                return new xk5((dl5) obj, n31Var, 2);
            case 3:
                return new xk5((dl5) obj, n31Var, 3);
            default:
                return new xk5((wg) obj, n31Var, 4);
        }
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        n31 n31Var = (n31) obj;
        switch (i) {
            case 0:
                ((xk5) create(n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((xk5) create(n31Var)).invokeSuspend(vy5Var);
                break;
            case 2:
                ((xk5) create(n31Var)).invokeSuspend(vy5Var);
                break;
            case 3:
                ((xk5) create(n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((xk5) create(n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                ((dl5) obj2).B = false;
                break;
            case 1:
                or3.x(obj);
                ((dl5) obj2).f();
                break;
            case 2:
                or3.x(obj);
                dl5 dl5Var = (dl5) obj2;
                dl5Var.d(dl5Var.B);
                break;
            case 3:
                or3.x(obj);
                ((dl5) obj2).o();
                break;
            default:
                or3.x(obj);
                wg.a((wg) obj2);
                break;
        }
        return vy5Var;
    }
}
