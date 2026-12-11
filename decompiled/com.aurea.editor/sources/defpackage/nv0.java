package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wr0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nv0(wr0 wr0Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = wr0Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new nv0(this.b, n31Var, 0);
            default:
                return new nv0(this.b, n31Var, 1);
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
        }
        return ((nv0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        boolean zOptBoolean;
        int i = this.a;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                wr0Var.getClass();
                try {
                    zOptBoolean = wr0.i(wr0Var, "/store/config", null, 6).optBoolean("uploads");
                    break;
                } catch (Exception unused) {
                    zOptBoolean = false;
                }
                return Boolean.valueOf(zOptBoolean);
            default:
                or3.x(obj);
                return new Integer(wr0.i(wr0Var, "/notifications?summary=1", null, 6).optInt("unread"));
        }
    }
}
