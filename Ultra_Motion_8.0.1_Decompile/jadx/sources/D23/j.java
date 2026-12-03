package D23;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Ml, IPN.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f4958t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Ml f4959n;
    private volatile Object rl = f4958t;

    private j(Ml ml) {
        this.f4959n = ml;
    }

    private static Object O(Object obj, Object obj2) {
        if (obj == f4958t || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }

    private synchronized Object n() {
        Object obj;
        obj = this.rl;
        if (obj == f4958t) {
            obj = this.f4959n.get();
            this.rl = O(this.rl, obj);
            this.f4959n = null;
        }
        return obj;
    }

    public static p074qp.j nr(p074qp.j jVar) {
        return t(I28.n(jVar));
    }

    public static IPN.j rl(Ml ml) {
        return ml instanceof IPN.j ? (IPN.j) ml : new j((Ml) w6.rl(ml));
    }

    public static Ml t(Ml ml) {
        w6.rl(ml);
        return ml instanceof j ? ml : new j(ml);
    }

    @Override // p074qp.j
    public Object get() {
        Object obj = this.rl;
        return obj == f4958t ? n() : obj;
    }
}
