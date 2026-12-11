package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gi {
    public final rx5 a;
    public final Object b;
    public final long c;
    public final pc2 d;
    public final ry3 e;
    public oi f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final ry3 i = bj3.P(Boolean.TRUE);

    public gi(Object obj, rx5 rx5Var, oi oiVar, long j, Object obj2, long j2, pc2 pc2Var) {
        this.a = rx5Var;
        this.b = obj2;
        this.c = j2;
        this.d = pc2Var;
        this.e = bj3.P(obj);
        this.f = ra1.N(oiVar);
        this.g = j;
    }

    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }
}
