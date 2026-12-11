package myobfuscated.p748d9;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g {
    public static final f a = new f(0);
    public static final f b = new f(1);

    public static void a(String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void b(Object obj) {
        c(obj, "Argument must not be null");
    }

    public static void c(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }
}
