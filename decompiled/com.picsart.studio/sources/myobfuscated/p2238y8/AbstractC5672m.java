package myobfuscated.p2238y8;

/* JADX INFO: renamed from: myobfuscated.y8.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5672m {
    public static final Object a = new Object();
    public static C5683s b;

    public static C5683s a() {
        if (b == null) {
            synchronized (a) {
                try {
                    if (b == null) {
                        throw new IllegalStateException("You must call Bugsnag.start before any other Bugsnag methods");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }
}
