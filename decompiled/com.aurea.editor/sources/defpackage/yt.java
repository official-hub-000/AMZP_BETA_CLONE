package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yt implements dr3 {
    public static final yt a = new yt();
    public static final p42 b = p42.c("networkType");
    public static final p42 c = p42.c("mobileSubtype");

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        wo3 wo3Var = (wo3) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, ((kw) wo3Var).a);
        er3Var.add(c, ((kw) wo3Var).b);
    }
}
