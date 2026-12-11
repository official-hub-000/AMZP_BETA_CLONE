package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu implements dr3 {
    public static final tu a = new tu();
    public static final p42 b = new p42("window", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("logSourceMetrics", a80.s(a80.r(fd4.class, new nn(2))));
    public static final p42 d = new p42("globalMetrics", a80.s(a80.r(fd4.class, new nn(3))));
    public static final p42 e = new p42("appNamespace", a80.s(a80.r(fd4.class, new nn(4))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        oj0 oj0Var = (oj0) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, oj0Var.a);
        er3Var.add(c, oj0Var.b);
        er3Var.add(d, oj0Var.c);
        er3Var.add(e, oj0Var.d);
    }
}
