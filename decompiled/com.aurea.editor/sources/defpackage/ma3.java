package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma3 implements mx5 {
    public static final ma3 a;
    public static final ur0 b;
    public static final n41 c;

    static {
        ma3 ma3Var = new ma3();
        a = ma3Var;
        oy5.a(ma3Var);
        b = new ur0(4194304, 5);
        c = rf1.a.I(1);
    }

    @Override // defpackage.mx5
    public final void a() {
        b.evictAll();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, pc2 pc2Var, o31 o31Var) throws Throwable {
        ka3 ka3Var;
        if (o31Var instanceof ka3) {
            ka3Var = (ka3) o31Var;
            int i = ka3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ka3Var.d = i - Integer.MIN_VALUE;
            } else {
                ka3Var = new ka3(this, o31Var);
            }
        } else {
            ka3Var = new ka3(this, o31Var);
        }
        Object objL0 = ka3Var.b;
        int i2 = ka3Var.d;
        n31 n31Var = null;
        if (i2 == 0) {
            or3.x(objL0);
            la3 la3Var = new la3(pc2Var, n31Var, 0);
            ka3Var.a = str;
            ka3Var.d = 1;
            objL0 = c93.l0(c, la3Var, ka3Var);
            v41 v41Var = v41.a;
            if (objL0 == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = ka3Var.a;
            or3.x(objL0);
        }
        fd fdVar = (fd) objL0;
        if (fdVar == null) {
            return null;
        }
        b.put(str, fdVar);
        return fdVar;
    }
}
