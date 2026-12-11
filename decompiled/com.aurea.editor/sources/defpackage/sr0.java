package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wr0 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr0(wr0 wr0Var, String str, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = wr0Var;
        this.c = str;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        String str = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                return new sr0(wr0Var, str, n31Var, 0);
            case 1:
                return new sr0(wr0Var, str, n31Var, 1);
            case 2:
                return new sr0(wr0Var, str, n31Var, 2);
            default:
                return new sr0(wr0Var, str, n31Var, 3);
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
        }
        return ((sr0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                return wr0.i(wr0Var, "/notifications".concat(str), null, 6);
            case 1:
                or3.x(obj);
                return wr0.i(wr0Var, "/posts".concat(str), null, 6);
            case 2:
                or3.x(obj);
                return wr0.i(wr0Var, u42.n("/profiles/", str, "?highlights=1"), null, 6);
            default:
                or3.x(obj);
                return wr0.i(wr0Var, "/store".concat(str), null, 6);
        }
    }
}
