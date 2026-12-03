package lN;

/* JADX INFO: loaded from: classes3.dex */
public class Wre implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Wre f74230n;

    private Wre() {
    }

    public static synchronized Wre rl() {
        try {
            if (f74230n == null) {
                f74230n = new Wre();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f74230n;
    }

    @Override // lN.j
    public void n(j.EnumC1049j enumC1049j, Class cls, String str, Throwable th) {
    }
}
