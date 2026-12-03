package p013aL;

/* JADX INFO: loaded from: classes9.dex */
public class w6 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static w6 f16617n;

    private w6() {
    }

    public static synchronized w6 rl() {
        try {
            if (f16617n == null) {
                f16617n = new w6();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f16617n;
    }

    @Override // p013aL.n
    public void n(j jVar) {
    }
}
