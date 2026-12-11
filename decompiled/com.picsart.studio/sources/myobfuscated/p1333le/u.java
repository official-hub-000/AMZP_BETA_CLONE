package myobfuscated.p1333le;

/* JADX INFO: loaded from: classes.dex */
public final class u implements x {
    public static u a;

    public static synchronized u a() {
        try {
            if (a == null) {
                a = new u();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }
}
