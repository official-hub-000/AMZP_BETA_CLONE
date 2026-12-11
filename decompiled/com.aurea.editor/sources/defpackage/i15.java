package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i15 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i15(String str, nn3 nn3Var, nn3 nn3Var2, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = str;
        this.c = nn3Var;
        this.d = nn3Var2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new i15(this.b, this.c, this.d, n31Var, 0);
            default:
                return new i15(this.b, this.c, this.d, n31Var, 1);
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
                ((i15) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((i15) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str = this.b;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                if (!((Boolean) nn3Var2.getValue()).booleanValue()) {
                    nn3Var.setValue(str);
                }
                break;
            default:
                or3.x(obj);
                if (!((Boolean) nn3Var2.getValue()).booleanValue()) {
                    nn3Var.setValue(new jl5(str, 0L, 6));
                }
                break;
        }
        return vy5Var;
    }
}
