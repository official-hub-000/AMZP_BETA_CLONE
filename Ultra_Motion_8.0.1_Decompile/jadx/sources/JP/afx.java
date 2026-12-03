package JP;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class afx {
    private static final AtomicLong nr = new AtomicLong();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f8317n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f8318t;

    afx(String str, String str2, long j2) {
        p083t1.Xo.ck(str, "typeName");
        p083t1.Xo.O(!str.isEmpty(), "empty type");
        this.f8317n = str;
        this.rl = str2;
        this.f8318t = j2;
    }

    static long O() {
        return nr.incrementAndGet();
    }

    public static afx n(Class cls, String str) {
        return rl(t(cls), str);
    }

    public static afx rl(String str, String str2) {
        return new afx(str, str2, O());
    }

    private static String t(Class cls) {
        String simpleName = ((Class) p083t1.Xo.ck(cls, "type")).getSimpleName();
        return !simpleName.isEmpty() ? simpleName : cls.getName().substring(cls.getPackage().getName().length() + 1);
    }

    public String J2() {
        return this.f8317n + "<" + this.f8318t + ">";
    }

    public long nr() {
        return this.f8318t;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(J2());
        if (this.rl != null) {
            sb.append(": (");
            sb.append(this.rl);
            sb.append(')');
        }
        return sb.toString();
    }
}
