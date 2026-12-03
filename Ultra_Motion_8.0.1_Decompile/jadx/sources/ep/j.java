package ep;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements p074qp.j, HZ.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f67662t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile p074qp.j f67663n;
    private volatile Object rl = f67662t;

    private j(p074qp.j jVar) {
        this.f67663n = jVar;
    }

    public static HZ.j n(p074qp.j jVar) {
        return jVar instanceof HZ.j ? (HZ.j) jVar : new j((p074qp.j) Ml.rl(jVar));
    }

    public static p074qp.j rl(p074qp.j jVar) {
        Ml.rl(jVar);
        return jVar instanceof j ? jVar : new j(jVar);
    }

    private static Object t(Object obj, Object obj2) {
        if (obj == f67662t || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }

    @Override // p074qp.j
    public Object get() {
        Object obj;
        Object obj2 = this.rl;
        Object obj3 = f67662t;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.rl;
                if (obj == obj3) {
                    obj = this.f67663n.get();
                    this.rl = t(this.rl, obj);
                    this.f67663n = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
