package myobfuscated.p1122id;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static d a;

    public static synchronized d a() {
        try {
            if (a == null) {
                a = new d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }
}
