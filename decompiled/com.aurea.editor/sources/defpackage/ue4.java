package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ue4 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ xe4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ue4(xe4 xe4Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = xe4Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        xe4 xe4Var = this.c;
        switch (i) {
            case 0:
                return new ue4(xe4Var, n31Var, 0);
            case 1:
                return new ue4(xe4Var, n31Var, 1);
            default:
                return new ue4(xe4Var, n31Var, 2);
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
        return ((ue4) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        xe4 xe4Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1 || i2 == 2) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                boolean z = xe4Var.c0;
                ye4 ye4Var = xe4Var.f0;
                if (z) {
                    this.b = 1;
                    if (ye4Var.a(1.0f, this) != v41Var) {
                        return vy5Var;
                    }
                } else {
                    this.b = 2;
                    if (ye4Var.a(0.0f, this) != v41Var) {
                        return vy5Var;
                    }
                }
                return v41Var;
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
                ye4 ye4Var2 = xe4Var.f0;
                float fH = xe4Var.i0.h() / xe4Var.a1();
                this.b = 1;
                return ye4Var2.a(fH, this) == v41Var ? v41Var : vy5Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1 || i4 == 2) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                if (xe4Var.c0) {
                    this.b = 2;
                    if (xe4Var.Y0(this) != v41Var) {
                        return vy5Var;
                    }
                } else {
                    this.b = 1;
                    if (xe4Var.X0(this) != v41Var) {
                        return vy5Var;
                    }
                }
                return v41Var;
        }
    }
}
