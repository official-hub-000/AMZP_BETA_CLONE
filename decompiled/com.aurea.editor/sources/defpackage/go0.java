package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class go0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h82 b;
    public final /* synthetic */ q35 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ go0(h82 h82Var, q35 q35Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = h82Var;
        this.c = q35Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new go0(this.b, this.c, n31Var, 0);
            default:
                return new go0(this.b, this.c, n31Var, 1);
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
                ((go0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((go0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        q35 q35Var = this.c;
        h82 h82Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                h82.b(h82Var);
                if (q35Var != null) {
                    ((gd1) q35Var).b();
                }
                break;
            default:
                or3.x(obj);
                im5.c.setValue(Boolean.FALSE);
                h82.b(h82Var);
                if (q35Var != null) {
                    ((gd1) q35Var).b();
                }
                break;
        }
        return vy5Var;
    }
}
