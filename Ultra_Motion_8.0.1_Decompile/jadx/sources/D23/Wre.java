package D23;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre implements Ml {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f4956t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Ml f4957n;
    private volatile Object rl = f4956t;

    private Wre(Ml ml) {
        this.f4957n = ml;
    }

    public static Ml n(Ml ml) {
        return ((ml instanceof Wre) || (ml instanceof j)) ? ml : new Wre((Ml) w6.rl(ml));
    }

    @Override // p074qp.j
    public Object get() {
        Object obj = this.rl;
        if (obj != f4956t) {
            return obj;
        }
        Ml ml = this.f4957n;
        if (ml == null) {
            return this.rl;
        }
        Object obj2 = ml.get();
        this.rl = obj2;
        this.f4957n = null;
        return obj2;
    }
}
