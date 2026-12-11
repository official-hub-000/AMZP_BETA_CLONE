package myobfuscated.p1065hj;

/* JADX INFO: renamed from: myobfuscated.hj.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4442c {
    public static final ThreadLocal a = new ThreadLocal();
    public static final Class b;
    public static final long c;

    /* JADX WARN: Code duplicated, block: B:12:0x0024  */
    static {
        Class<?> cls;
        long jN;
        try {
            cls = Class.forName("java.io.FileOutputStream");
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        b = cls;
        if (cls != null) {
            try {
                if (d0.e) {
                    jN = d0.c.n(cls.getDeclaredField("channel"));
                } else {
                    jN = -1;
                }
            } catch (Throwable unused2) {
            }
        } else {
            jN = -1;
        }
        c = jN;
    }
}
