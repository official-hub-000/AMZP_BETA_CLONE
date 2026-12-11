package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg5 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ gd2 c;
    public final /* synthetic */ p74 d;
    public final /* synthetic */ u44 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hg5(gd2 gd2Var, p74 p74Var, u44 u44Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = gd2Var;
        this.d = p74Var;
        this.e = u44Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new hg5(this.c, this.d, this.e, n31Var, 0);
            case 1:
                return new hg5(this.c, this.d, this.e, n31Var, 1);
            default:
                return new hg5(this.c, this.d, this.e, n31Var, 2);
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
        return ((hg5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u44 u44Var = this.e;
        p74 p74Var = this.d;
        gd2 gd2Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    qr3 qr3Var = new qr3(u44Var.c);
                    this.b = 1;
                    return gd2Var.a(p74Var, qr3Var, this) == v41Var ? v41Var : vy5Var;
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
                    qr3 qr3Var2 = new qr3(u44Var.c);
                    this.b = 1;
                    return gd2Var.a(p74Var, qr3Var2, this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    or3.x(obj);
                    qr3 qr3Var3 = new qr3(u44Var.c);
                    this.b = 1;
                    return gd2Var.a(p74Var, qr3Var3, this) == v41Var ? v41Var : vy5Var;
                }
                if (i4 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
