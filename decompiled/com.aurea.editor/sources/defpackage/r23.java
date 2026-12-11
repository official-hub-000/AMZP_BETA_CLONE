package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r23 extends fe5 implements fd2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ s23 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r23(s23 s23Var, int i, n31 n31Var) {
        super(2, n31Var);
        this.c = s23Var;
        this.b = i;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new r23(this.c, this.b, n31Var);
            default:
                return new r23(this.c, n31Var);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ((r23) create((ss4) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return vy5Var;
            default:
                return ((r23) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        s23 s23Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                s23Var.m(this.b);
                return vy5Var;
            default:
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
                Object objL = s23.l(s23Var, 0, this);
                v41 v41Var = v41.a;
                return objL == v41Var ? v41Var : vy5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r23(s23 s23Var, n31 n31Var) {
        super(2, n31Var);
        this.c = s23Var;
    }
}
