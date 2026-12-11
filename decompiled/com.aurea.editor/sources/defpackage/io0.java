package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io0 implements rc2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ io0(long j, ny3 ny3Var, ny3 ny3Var2, ny3 ny3Var3, ny3 ny3Var4, nn3 nn3Var) {
        this.b = j;
        this.d = ny3Var;
        this.e = ny3Var2;
        this.f = ny3Var3;
        this.S = ny3Var4;
        this.c = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.S;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                vo0.e((ny3) obj5, (ny3) obj4, (ny3) obj3, (ny3) obj2, this.c, this.b);
                break;
            default:
                String str = (String) obj4;
                mq1 mq1Var = (mq1) obj3;
                uv2 uv2Var = (uv2) obj2;
                rj1 rj1Var = (rj1) obj;
                rj1Var.getClass();
                if (!rj1Var.equals(rj1.S((rj1) obj5, 0, 0.0f, 0.0f, 0.0f, 15))) {
                    k81.z(mq1Var, this.b, uv2Var, str, rj1Var);
                }
                this.c.setValue(Boolean.FALSE);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ io0(rj1 rj1Var, String str, mq1 mq1Var, long j, uv2 uv2Var, nn3 nn3Var) {
        this.d = rj1Var;
        this.e = str;
        this.f = mq1Var;
        this.b = j;
        this.S = uv2Var;
        this.c = nn3Var;
    }
}
