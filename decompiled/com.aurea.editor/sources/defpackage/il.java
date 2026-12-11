package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class il extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ s23 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ il(s23 s23Var, int i, n31 n31Var, int i2) {
        super(2, n31Var);
        this.a = i2;
        this.c = s23Var;
        this.d = i;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new il(this.c, this.d, n31Var, 0);
            default:
                return new il(this.c, this.d, n31Var, 1);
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
        return ((il) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.d;
        s23 s23Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return s23.f(s23Var, i2, this) == v41Var ? v41Var : vy5Var;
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
                    this.b = 1;
                    return s23.f(s23Var, i2, this) == v41Var ? v41Var : vy5Var;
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
