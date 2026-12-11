package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c21 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ i21 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c21(i21 i21Var, String str, String str2, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = i21Var;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                c21 c21Var = new c21(this.c, this.d, this.e, n31Var, 0);
                c21Var.b = obj;
                return c21Var;
            default:
                c21 c21Var2 = new c21(this.c, this.d, this.e, n31Var, 1);
                c21Var2.b = obj;
                return c21Var2;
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
        return ((c21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = false;
        Object sk4Var = vy5.a;
        String str = this.e;
        String str2 = this.d;
        i21 i21Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                try {
                    i21Var.c.b("conta_token", str2);
                    i21Var.c.b("conta_email", str);
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                if (!(sk4Var instanceof sk4) && i21Var.o() != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                or3.x(obj);
                try {
                    i21Var.c.b("conta_token", str2);
                    mv2 mv2Var = i21Var.c;
                    str.getClass();
                    mv2Var.b("conta_email", str);
                    break;
                } catch (Throwable th2) {
                    sk4Var = new sk4(th2);
                }
                if (!(sk4Var instanceof sk4) && i21Var.o() != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
