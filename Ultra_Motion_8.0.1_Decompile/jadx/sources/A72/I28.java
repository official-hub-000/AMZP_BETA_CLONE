package A72;

/* JADX INFO: loaded from: classes2.dex */
public class I28 implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static I28 f3797n;

    public static synchronized I28 rl() {
        try {
            if (f3797n == null) {
                f3797n = new I28();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3797n;
    }

    @Override // A72.Ml
    public void n(w6 w6Var) {
    }
}
