package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ oq1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ km1(boolean z, oq1 oq1Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = z;
        this.c = oq1Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        oq1 oq1Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                return new km1(z, oq1Var, n31Var, 0);
            default:
                return new km1(z, oq1Var, n31Var, 1);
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
                ((km1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((km1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oq1 oq1Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                if (z) {
                    oq1Var.j(null);
                }
                break;
            default:
                or3.x(obj);
                if (z) {
                    oq1Var.j(null);
                }
                break;
        }
        return vy5Var;
    }
}
