package uOq;

/* JADX INFO: renamed from: uOq.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public class C2828c implements oSp.n {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f78204t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f78205n = f78204t;
    private volatile oSp.n rl;

    public C2828c(oSp.n nVar) {
        this.rl = nVar;
    }

    @Override // oSp.n
    public Object get() {
        Object obj;
        Object obj2 = this.f78205n;
        Object obj3 = f78204t;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f78205n;
                if (obj == obj3) {
                    obj = this.rl.get();
                    this.f78205n = obj;
                    this.rl = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
