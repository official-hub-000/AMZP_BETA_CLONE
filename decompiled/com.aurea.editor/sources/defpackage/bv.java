package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv implements dr3 {
    public static final bv a = new bv();
    public static final p42 b = new p42("currentCacheSizeBytes", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("maxCacheSizeBytes", a80.s(a80.r(fd4.class, new nn(2))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        l75 l75Var = (l75) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, l75Var.a);
        er3Var.add(c, l75Var.b);
    }
}
