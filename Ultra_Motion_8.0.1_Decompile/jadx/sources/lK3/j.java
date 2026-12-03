package lK3;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements p074qp.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f74225t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile p074qp.j f74226n;
    private volatile Object rl = f74225t;

    private j(p074qp.j jVar) {
        this.f74226n = jVar;
    }

    public static p074qp.j n(p074qp.j jVar) {
        Ml.rl(jVar);
        return jVar instanceof j ? jVar : new j(jVar);
    }

    private static Object rl(Object obj, Object obj2) {
        if (obj == f74225t || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }

    @Override // p074qp.j
    public Object get() {
        Object obj;
        Object obj2 = this.rl;
        Object obj3 = f74225t;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.rl;
                if (obj == obj3) {
                    obj = this.f74226n.get();
                    this.rl = rl(this.rl, obj);
                    this.f74226n = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
