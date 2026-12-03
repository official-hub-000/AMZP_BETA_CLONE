package p083t1;

import java.util.Locale;

/* JADX INFO: loaded from: classes6.dex */
abstract class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final qz f77226n = t();

    /* JADX INFO: loaded from: classes.dex */
    private static final class n implements qz {
        private n() {
        }
    }

    static boolean O(String str) {
        return str == null || str.isEmpty();
    }

    static String n(String str) {
        if (O(str)) {
            return null;
        }
        return str;
    }

    static String nr(String str) {
        return str == null ? "" : str;
    }

    static String rl(double d2) {
        return String.format(Locale.ROOT, "%.4g", Double.valueOf(d2));
    }

    private static qz t() {
        return new n();
    }
}
