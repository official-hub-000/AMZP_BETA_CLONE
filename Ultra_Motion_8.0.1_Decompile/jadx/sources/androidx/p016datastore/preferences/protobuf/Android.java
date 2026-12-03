package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes7.dex */
final class Android {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f41495n;
    private static final Class rl = n("libcore.io.Memory");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final boolean f41496t;

    static {
        f41496t = (f41495n || n("org.robolectric.Robolectric") == null) ? false : true;
    }

    private static Class n(String str) {
        try {
            return Class.forName(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    static Class rl() {
        return rl;
    }

    static boolean t() {
        if (f41495n) {
            return true;
        }
        return (rl == null || f41496t) ? false : true;
    }
}
