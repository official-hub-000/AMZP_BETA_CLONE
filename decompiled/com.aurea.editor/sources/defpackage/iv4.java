package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv4 extends fe5 implements rc2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ jv4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv4(jv4 jv4Var, n31 n31Var, int i) {
        super(1, n31Var);
        this.a = i;
        this.c = jv4Var;
    }

    @Override // defpackage.ty
    public final n31 create(n31 n31Var) {
        int i = this.a;
        jv4 jv4Var = this.c;
        switch (i) {
            case 0:
                return new iv4(jv4Var, n31Var, 0);
            default:
                return new iv4(jv4Var, n31Var, 1);
        }
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        n31 n31Var = (n31) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((iv4) create(n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        jv4 jv4Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return jv4.a(jv4Var, this) == v41Var ? v41Var : vy5Var;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return jv4.a(jv4Var, this) == v41Var ? v41Var : vy5Var;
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
