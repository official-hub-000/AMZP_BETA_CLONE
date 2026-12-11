package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt implements dr3 {
    public static final xt a = new xt();
    public static final p42 b = p42.c("requestTimeMs");
    public static final p42 c = p42.c("requestUptimeMs");
    public static final p42 d = p42.c("clientInfo");
    public static final p42 e = p42.c("logSource");
    public static final p42 f = p42.c("logSourceName");
    public static final p42 g = p42.c("logEvent");
    public static final p42 h = p42.c("qosTier");

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        k73 k73Var = (k73) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, ((hw) k73Var).a);
        hw hwVar = (hw) k73Var;
        er3Var.add(c, hwVar.b);
        er3Var.add(d, hwVar.c);
        er3Var.add(e, hwVar.d);
        er3Var.add(f, hwVar.e);
        er3Var.add(g, hwVar.f);
        er3Var.add(h, dg4.a);
    }
}
