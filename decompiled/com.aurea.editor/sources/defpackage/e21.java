package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e21 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vw4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e21(vw4 vw4Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = vw4Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        vw4 vw4Var = this.b;
        switch (i) {
            case 0:
                return new e21(vw4Var, n31Var, 0);
            case 1:
                return new e21(vw4Var, n31Var, 1);
            default:
                return new e21(vw4Var, n31Var, 2);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                return ((e21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                return ((e21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            default:
                ((e21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        vw4 vw4Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                return wj0.a("POST", "/api/auth/delete", new JSONObject().put("confirm", true), vw4Var.a);
            case 1:
                or3.x(obj);
                return wj0.a("GET", "/api/auth/session", null, vw4Var.a);
            default:
                or3.x(obj);
                wj0.a("POST", "/api/auth/logout", new JSONObject(), vw4Var.a);
                return vy5.a;
        }
    }
}
