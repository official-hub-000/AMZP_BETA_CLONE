package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q60 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ om3 c;
    public final /* synthetic */ l35 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q60(om3 om3Var, l35 l35Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = om3Var;
        this.d = l35Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new q60(this.c, this.d, n31Var, 0);
            case 1:
                return new q60(this.c, this.d, n31Var, 1);
            default:
                return new q60(this.c, this.d, n31Var, 2);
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
        }
        return ((q60) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        l35 l35Var = this.d;
        om3 om3Var = this.c;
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
                oz4 oz4Var = om3Var.a;
                p60 p60Var = new p60(l35Var, 0);
                this.b = 1;
                oz4Var.getClass();
                oz4.k(oz4Var, p60Var, this);
                return v41Var;
            case 1:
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
                oz4 oz4Var2 = om3Var.a;
                p60 p60Var2 = new p60(l35Var, 1);
                this.b = 1;
                oz4Var2.getClass();
                oz4.k(oz4Var2, p60Var2, this);
                return v41Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                oz4 oz4Var3 = om3Var.a;
                p60 p60Var3 = new p60(l35Var, 2);
                this.b = 1;
                oz4Var3.getClass();
                oz4.k(oz4Var3, p60Var3, this);
                return v41Var;
        }
    }
}
