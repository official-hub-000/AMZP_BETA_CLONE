package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tt implements dr3 {
    public static final tt a = new tt();
    public static final p42 b = p42.c("sdkVersion");
    public static final p42 c = p42.c("model");
    public static final p42 d = p42.c("hardware");
    public static final p42 e = p42.c("device");
    public static final p42 f = p42.c("product");
    public static final p42 g = p42.c("osBuild");
    public static final p42 h = p42.c("manufacturer");
    public static final p42 i = p42.c("fingerprint");
    public static final p42 j = p42.c("locale");
    public static final p42 k = p42.c("country");
    public static final p42 l = p42.c("mccMnc");
    public static final p42 m = p42.c("applicationBuild");

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        ia iaVar = (ia) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, ((ev) iaVar).a);
        ev evVar = (ev) iaVar;
        er3Var.add(c, evVar.b);
        er3Var.add(d, evVar.c);
        er3Var.add(e, evVar.d);
        er3Var.add(f, evVar.e);
        er3Var.add(g, evVar.f);
        er3Var.add(h, evVar.g);
        er3Var.add(i, evVar.h);
        er3Var.add(j, evVar.i);
        er3Var.add(k, evVar.j);
        er3Var.add(l, evVar.k);
        er3Var.add(m, evVar.l);
    }
}
