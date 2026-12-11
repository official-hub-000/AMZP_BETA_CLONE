package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cb3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ab3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cb3(ab3 ab3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = ab3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        ab3 ab3Var = this.b;
        switch (i) {
            case 0:
                return new cb3(ab3Var, n31Var, 0);
            default:
                return new cb3(ab3Var, n31Var, 1);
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
                ((cb3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((cb3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ab3 ab3Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                db3 db3Var = db3.a;
                ry3 ry3Var = db3.b;
                ab3 ab3Var2 = (ab3) ry3Var.getValue();
                if (ab3Var2 != null) {
                    ab3Var2.b.H(ly1.a);
                }
                ry3Var.setValue(ab3Var);
                break;
            default:
                or3.x(obj);
                db3 db3Var2 = db3.a;
                ry3 ry3Var2 = db3.b;
                if (((ab3) ry3Var2.getValue()) == ab3Var) {
                    ry3Var2.setValue(null);
                }
                break;
        }
        return vy5Var;
    }
}
