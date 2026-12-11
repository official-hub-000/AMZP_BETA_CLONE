package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vh3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ pc2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vh3(pc2 pc2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = pc2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                vh3 vh3Var = new vh3(this.d, n31Var, 0);
                vh3Var.c = obj;
                return vh3Var;
            default:
                vh3 vh3Var2 = new vh3(this.d, n31Var, 1);
                vh3Var2.c = obj;
                return vh3Var2;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        y44 y44Var = (y44) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((vh3) create(y44Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.d;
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
                y44 y44Var = (y44) this.c;
                ih3 ih3Var = new ih3(pc2Var, 1);
                this.b = 1;
                return ng5.e(y44Var, null, null, null, ih3Var, this, 7) == v41Var ? v41Var : vy5Var;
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
                y44 y44Var2 = (y44) this.c;
                ih3 ih3Var2 = new ih3(pc2Var, 2);
                this.b = 1;
                return ng5.e(y44Var2, null, null, null, ih3Var2, this, 7) == v41Var ? v41Var : vy5Var;
        }
    }
}
