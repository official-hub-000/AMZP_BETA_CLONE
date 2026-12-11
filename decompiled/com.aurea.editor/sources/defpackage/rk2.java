package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rk2 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qi1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rk2(qi1 qi1Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = qi1Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        qi1 qi1Var = this.c;
        switch (i) {
            case 0:
                return new rk2(qi1Var, n31Var, 0);
            case 1:
                return new rk2(qi1Var, n31Var, 1);
            case 2:
                return new rk2(qi1Var, n31Var, 2);
            default:
                return new rk2(qi1Var, n31Var, 3);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((rk2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        qi1 qi1Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                this.b = 1;
                Object objA = qi1.a(qi1Var, ri1.b, this);
                if (objA != v41Var) {
                    objA = vy5Var;
                }
                return objA == v41Var ? v41Var : vy5Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return qi1Var.b(this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return qi1Var.b(this) == v41Var ? v41Var : vy5Var;
                }
                if (i4 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return qi1Var.b(this) == v41Var ? v41Var : vy5Var;
                }
                if (i5 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
