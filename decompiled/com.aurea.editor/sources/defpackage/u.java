package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ w c;
    public final /* synthetic */ r74 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(w wVar, r74 r74Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = wVar;
        this.d = r74Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        r74 r74Var = this.d;
        w wVar = this.c;
        switch (i) {
            case 0:
                return new u(wVar, r74Var, n31Var, 0);
            case 1:
                return new u(wVar, r74Var, n31Var, 1);
            default:
                return new u(wVar, r74Var, n31Var, 2);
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
        return ((u) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        r74 r74Var = this.d;
        w wVar = this.c;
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
                om3 om3Var = wVar.c0;
                if (om3Var == null) {
                    return vy5Var;
                }
                q74 q74Var = new q74(r74Var);
                this.b = 1;
                return om3Var.a(q74Var, this) == v41Var ? v41Var : vy5Var;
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
                om3 om3Var2 = wVar.c0;
                if (om3Var2 == null) {
                    return vy5Var;
                }
                this.b = 1;
                return om3Var2.a(r74Var, this) == v41Var ? v41Var : vy5Var;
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
                om3 om3Var3 = wVar.c0;
                if (om3Var3 == null) {
                    return vy5Var;
                }
                s74 s74Var = new s74(r74Var);
                this.b = 1;
                return om3Var3.a(s74Var, this) == v41Var ? v41Var : vy5Var;
        }
    }
}
