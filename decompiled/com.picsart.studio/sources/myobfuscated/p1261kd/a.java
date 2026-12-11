package myobfuscated.p1261kd;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static a a;

    public static synchronized a a() {
        try {
            if (a == null) {
                a = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }
}
