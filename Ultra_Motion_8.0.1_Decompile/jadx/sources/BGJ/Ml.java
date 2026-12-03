package BGJ;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml implements j9J.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final I28 f4192O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile Object f4193n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f4194t = new Object();

    public Ml(I28 i28) {
        this.f4192O = i28;
    }

    @Override // j9J.n
    public Object Z() {
        if (this.f4193n == null) {
            synchronized (this.f4194t) {
                try {
                    if (this.f4193n == null) {
                        this.f4193n = this.f4192O.get();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4193n;
    }
}
