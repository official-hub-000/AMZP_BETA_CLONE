package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vt implements dr3 {
    public static final vt a = new vt();
    public static final p42 b = p42.c("clientType");
    public static final p42 c = p42.c("androidClientInfo");

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        nj0 nj0Var = (nj0) obj;
        er3 er3Var = (er3) obj2;
        ((ov) nj0Var).getClass();
        er3Var.add(b, mj0.a);
        er3Var.add(c, ((ov) nj0Var).a);
    }
}
