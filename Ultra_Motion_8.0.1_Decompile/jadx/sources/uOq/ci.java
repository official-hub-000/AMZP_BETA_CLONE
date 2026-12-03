package uOq;

/* JADX INFO: loaded from: classes10.dex */
public abstract class ci {
    public static void n(boolean z2, String str) {
        if (!z2) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void nr(boolean z2, String str) {
        if (!z2) {
            throw new IllegalStateException(str);
        }
    }

    public static Object rl(Object obj) {
        obj.getClass();
        return obj;
    }

    public static Object t(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(str);
    }
}
