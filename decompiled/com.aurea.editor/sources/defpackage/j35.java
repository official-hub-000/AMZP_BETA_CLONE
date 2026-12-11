package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j35 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fd2 d;
    public final /* synthetic */ nn3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j35(fd2 fd2Var, nn3 nn3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = fd2Var;
        this.e = nn3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                j35 j35Var = new j35(this.d, this.e, n31Var, 0);
                j35Var.c = obj;
                return j35Var;
            case 1:
                j35 j35Var2 = new j35(this.d, this.e, n31Var, 1);
                j35Var2.c = obj;
                return j35Var2;
            case 2:
                j35 j35Var3 = new j35(this.d, this.e, n31Var, 2);
                j35Var3.c = obj;
                return j35Var3;
            case 3:
                j35 j35Var4 = new j35(this.d, this.e, n31Var, 3);
                j35Var4.c = obj;
                return j35Var4;
            default:
                j35 j35Var5 = new j35(this.d, this.e, n31Var, 4);
                j35Var5.c = obj;
                return j35Var5;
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
            case 3:
                break;
        }
        return ((j35) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.e;
        fd2 fd2Var = this.d;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    v84 v84Var = new v84(nn3Var, ((u41) this.c).k());
                    this.b = 1;
                    return fd2Var.invoke(v84Var, this) == v41Var ? v41Var : vy5Var;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    v84 v84Var2 = new v84(nn3Var, ((u41) this.c).k());
                    this.b = 1;
                    return fd2Var.invoke(v84Var2, this) == v41Var ? v41Var : vy5Var;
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
                    v84 v84Var3 = new v84(nn3Var, ((u41) this.c).k());
                    this.b = 1;
                    return fd2Var.invoke(v84Var3, this) == v41Var ? v41Var : vy5Var;
                }
                if (i4 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    or3.x(obj);
                    v84 v84Var4 = new v84(nn3Var, ((u41) this.c).k());
                    this.b = 1;
                    return fd2Var.invoke(v84Var4, this) == v41Var ? v41Var : vy5Var;
                }
                if (i5 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    or3.x(obj);
                    v84 v84Var5 = new v84(nn3Var, ((u41) this.c).k());
                    this.b = 1;
                    return fd2Var.invoke(v84Var5, this) == v41Var ? v41Var : vy5Var;
                }
                if (i6 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
