package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ rc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cc3(rc2 rc2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = rc2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        rc2 rc2Var = this.c;
        switch (i) {
            case 0:
                return new cc3(rc2Var, n31Var, 0);
            default:
                return new cc3(rc2Var, n31Var, 1);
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
        return ((cc3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        rc2 rc2Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    Object objInvoke = rc2Var.invoke(this);
                    return objInvoke == v41Var ? v41Var : objInvoke;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return obj;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    if (rc2Var.invoke(this) == v41Var) {
                        return v41Var;
                    }
                } else {
                    if (i3 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj);
                }
                return vy5.a;
        }
    }
}
