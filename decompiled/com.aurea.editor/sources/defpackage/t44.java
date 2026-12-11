package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t44 {
    public final long a;

    public static boolean a(long j, Object obj) {
        return (obj instanceof t44) && j == ((t44) obj).a;
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static String c(long j) {
        return "PointerId(value=" + j + ')';
    }

    public final boolean equals(Object obj) {
        return a(this.a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return c(this.a);
    }
}
