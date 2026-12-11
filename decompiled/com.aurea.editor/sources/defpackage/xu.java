package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu implements dr3 {
    public static final xu a = new xu();
    public static final p42 b = new p42("projectNumber", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("messageId", a80.s(a80.r(fd4.class, new nn(2))));
    public static final p42 d = new p42("instanceId", a80.s(a80.r(fd4.class, new nn(3))));
    public static final p42 e = new p42("messageType", a80.s(a80.r(fd4.class, new nn(4))));
    public static final p42 f = new p42("sdkPlatform", a80.s(a80.r(fd4.class, new nn(5))));
    public static final p42 g = new p42("packageName", a80.s(a80.r(fd4.class, new nn(6))));
    public static final p42 h = new p42("collapseKey", a80.s(a80.r(fd4.class, new nn(7))));
    public static final p42 i = new p42("priority", a80.s(a80.r(fd4.class, new nn(8))));
    public static final p42 j = new p42("ttl", a80.s(a80.r(fd4.class, new nn(9))));
    public static final p42 k = new p42("topic", a80.s(a80.r(fd4.class, new nn(10))));
    public static final p42 l = new p42("bulkId", a80.s(a80.r(fd4.class, new nn(11))));
    public static final p42 m = new p42("event", a80.s(a80.r(fd4.class, new nn(12))));
    public static final p42 n = new p42("analyticsLabel", a80.s(a80.r(fd4.class, new nn(13))));
    public static final p42 o = new p42("campaignId", a80.s(a80.r(fd4.class, new nn(14))));
    public static final p42 p = new p42("composerLabel", a80.s(a80.r(fd4.class, new nn(15))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        pf3 pf3Var = (pf3) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, pf3Var.a);
        er3Var.add(c, pf3Var.b);
        er3Var.add(d, pf3Var.c);
        er3Var.add(e, pf3Var.d);
        er3Var.add(f, of3.ANDROID);
        er3Var.add(g, pf3Var.e);
        er3Var.add(h, pf3Var.f);
        er3Var.add(i, pf3Var.g);
        er3Var.add(j, pf3Var.h);
        er3Var.add(k, pf3Var.i);
        er3Var.add(l, 0L);
        er3Var.add(m, mf3.MESSAGE_DELIVERED);
        er3Var.add(n, pf3Var.j);
        er3Var.add(o, 0L);
        er3Var.add(p, pf3Var.k);
    }
}
