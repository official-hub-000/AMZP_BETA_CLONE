package BV;

/* JADX INFO: loaded from: classes7.dex */
public class n implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static n f4270n;

    private n() {
    }

    public static n n() {
        if (f4270n == null) {
            f4270n = new n();
        }
        return f4270n;
    }

    @Override // BV.j
    public long currentTimeMillis() {
        return System.currentTimeMillis();
    }
}
