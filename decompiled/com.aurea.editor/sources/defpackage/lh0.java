package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ mh0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lh0(mh0 mh0Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = mh0Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        mh0 mh0Var = this.d;
        switch (i) {
            case 0:
                lh0 lh0Var = new lh0(mh0Var, n31Var, 0);
                lh0Var.c = obj;
                return lh0Var;
            default:
                lh0 lh0Var2 = new lh0(mh0Var, n31Var, 1);
                lh0Var2.c = obj;
                return lh0Var2;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return ((lh0) create((w84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                return ((lh0) create((b72) obj, (n31) obj2)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        mh0 mh0Var = this.d;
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
                w84 w84Var = (w84) this.c;
                this.b = 1;
                Object objE = mh0Var.e(new lw4(w84Var), this);
                if (objE != v41Var) {
                    objE = vy5Var;
                }
                return objE == v41Var ? v41Var : vy5Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    b72 b72Var = (b72) this.c;
                    this.b = 1;
                    return mh0Var.e(b72Var, this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
