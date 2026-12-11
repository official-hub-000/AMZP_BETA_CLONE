package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff5 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ wg c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff5(wg wgVar, float f, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = wgVar;
        this.d = f;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        float f = this.d;
        wg wgVar = this.c;
        switch (i) {
            case 0:
                return new ff5(wgVar, f, n31Var, 0);
            default:
                return new ff5(wgVar, f, n31Var, 1);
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
        return ((ff5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.d;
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
                lg1 lg1Var = new lg1(f);
                px5 px5Var = tf5.a;
                this.b = 1;
                return wg.b(this.c, lg1Var, px5Var, null, this, 12) == v41Var ? v41Var : vy5Var;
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
                lg1 lg1Var2 = new lg1(f);
                px5 px5Var2 = tf5.a;
                this.b = 1;
                return wg.b(this.c, lg1Var2, px5Var2, null, this, 12) == v41Var ? v41Var : vy5Var;
        }
    }
}
