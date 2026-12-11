package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh0 extends fe5 implements fd2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ rh0 d;
    public final /* synthetic */ b72 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(rh0 rh0Var, b72 b72Var, Object obj, n31 n31Var) {
        super(2, n31Var);
        this.d = rh0Var;
        this.e = b72Var;
        this.c = obj;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        b72 b72Var = this.e;
        rh0 rh0Var = this.d;
        switch (i) {
            case 0:
                return new oh0(rh0Var, b72Var, this.c, n31Var);
            default:
                oh0 oh0Var = new oh0(rh0Var, b72Var, n31Var);
                oh0Var.c = obj;
                return oh0Var;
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
        return ((oh0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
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
                gd2 gd2Var = this.d.e;
                Object obj2 = this.c;
                this.b = 1;
                return gd2Var.a(this.e, obj2, this) == v41Var ? v41Var : vy5Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                u41 u41Var = (u41) this.c;
                ii4 ii4Var = new ii4();
                rh0 rh0Var = this.d;
                a72 a72Var = rh0Var.d;
                qh0 qh0Var = new qh0(ii4Var, u41Var, rh0Var, this.e, 0);
                this.b = 1;
                return a72Var.c(qh0Var, this) == v41Var ? v41Var : vy5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(rh0 rh0Var, b72 b72Var, n31 n31Var) {
        super(2, n31Var);
        this.d = rh0Var;
        this.e = b72Var;
    }
}
