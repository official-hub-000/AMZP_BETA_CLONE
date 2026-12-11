package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cv implements dr3 {
    public static final cv a = new cv();
    public static final p42 b = new p42("startMs", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("endMs", a80.s(a80.r(fd4.class, new nn(2))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        jo5 jo5Var = (jo5) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, jo5Var.a);
        er3Var.add(c, jo5Var.b);
    }
}
