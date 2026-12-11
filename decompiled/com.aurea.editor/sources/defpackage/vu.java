package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu implements dr3 {
    public static final vu a = new vu();
    public static final p42 b = new p42("eventsDroppedCount", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("reason", a80.s(a80.r(fd4.class, new nn(3))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        j73 j73Var = (j73) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, j73Var.a);
        er3Var.add(c, j73Var.b);
    }
}
