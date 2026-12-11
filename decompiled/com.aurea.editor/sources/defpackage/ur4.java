package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ur4 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ oy3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ur4(boolean z, oy3 oy3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = z;
        this.c = oy3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new ur4(this.b, this.c, n31Var, 0);
            default:
                return new ur4(this.b, this.c, n31Var, 1);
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
                ((ur4) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((ur4) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        oy3 oy3Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                if (!z && oy3Var.h() == 3) {
                    oy3Var.i(0);
                }
                break;
            default:
                or3.x(obj);
                if (!z && oy3Var.h() == 4) {
                    oy3Var.i(0);
                }
                break;
        }
        return vy5Var;
    }
}
