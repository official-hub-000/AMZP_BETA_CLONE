package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a13 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ c13 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a13(c13 c13Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = c13Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        c13 c13Var = this.c;
        switch (i) {
            case 0:
                return new a13(c13Var, n31Var, 0);
            case 1:
                return new a13(c13Var, n31Var, 1);
            case 2:
                return new a13(c13Var, n31Var, 2);
            case 3:
                return new a13(c13Var, n31Var, 3);
            default:
                return new a13(c13Var, n31Var, 4);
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
        return ((a13) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        c13 c13Var = this.c;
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
                wg wgVar = c13Var.p;
                Float f = new Float(1.0f);
                this.b = 1;
                return wgVar.f(this, f) == v41Var ? v41Var : vy5Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    wg wgVar2 = c13Var.o;
                    rr2 rr2Var = new rr2(0L);
                    this.b = 1;
                    if (wgVar2.f(this, rr2Var) == v41Var) {
                        return v41Var;
                    }
                } else {
                    if (i3 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj);
                }
                c13Var.g(0L);
                c13Var.f(false);
                return vy5Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    or3.x(obj);
                    wg wgVar3 = c13Var.o;
                    this.b = 1;
                    return wgVar3.g(this) == v41Var ? v41Var : vy5Var;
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
                    wg wgVar4 = c13Var.p;
                    this.b = 1;
                    return wgVar4.g(this) == v41Var ? v41Var : vy5Var;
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
                    wg wgVar5 = c13Var.p;
                    this.b = 1;
                    return wgVar5.g(this) == v41Var ? v41Var : vy5Var;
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
