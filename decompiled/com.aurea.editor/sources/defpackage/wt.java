package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt implements dr3 {
    public static final wt a = new wt();
    public static final p42 b = p42.c("eventTimeMs");
    public static final p42 c = p42.c("eventCode");
    public static final p42 d = p42.c("eventUptimeMs");
    public static final p42 e = p42.c("sourceExtension");
    public static final p42 f = p42.c("sourceExtensionJsonProto3");
    public static final p42 g = p42.c("timezoneOffsetSeconds");
    public static final p42 h = p42.c("networkConnectionInfo");

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        h73 h73Var = (h73) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, ((gw) h73Var).a);
        gw gwVar = (gw) h73Var;
        er3Var.add(c, gwVar.b);
        er3Var.add(d, gwVar.c);
        er3Var.add(e, gwVar.d);
        er3Var.add(f, gwVar.e);
        er3Var.add(g, gwVar.f);
        er3Var.add(h, gwVar.g);
    }
}
