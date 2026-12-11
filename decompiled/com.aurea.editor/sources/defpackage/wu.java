package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu implements dr3 {
    public static final wu a = new wu();
    public static final p42 b = new p42("logSource", a80.s(a80.r(fd4.class, new nn(1))));
    public static final p42 c = new p42("logEventDropped", a80.s(a80.r(fd4.class, new nn(2))));

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        l73 l73Var = (l73) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(b, l73Var.a);
        er3Var.add(c, l73Var.b);
    }
}
