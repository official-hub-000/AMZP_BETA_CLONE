package myobfuscated.J2;

/* JADX INFO: renamed from: myobfuscated.J2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3395f {
    public final long a;
    public final long b;
    public final long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;

    public C3395f(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.d = 0L;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.c = j6;
        this.h = i(j2, 0L, j3, j4, j5, j6);
    }

    public C3395f(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.c = j7;
        this.h = h(j2, j3, j4, j5, j6, j7);
    }

    public static long a(C3395f c3395f) {
        return c3395f.a;
    }

    public static long b(C3395f c3395f) {
        return c3395f.f;
    }

    public static long c(C3395f c3395f) {
        return c3395f.g;
    }

    public static long d(C3395f c3395f) {
        return c3395f.h;
    }

    public static long e(C3395f c3395f) {
        return c3395f.b;
    }

    public static void f(C3395f c3395f, long j, long j2) {
        c3395f.e = j;
        c3395f.g = j2;
        c3395f.h = h(c3395f.b, c3395f.d, j, c3395f.f, j2, c3395f.c);
    }

    public static void g(C3395f c3395f, long j, long j2) {
        c3395f.d = j;
        c3395f.f = j2;
        c3395f.h = h(c3395f.b, j, c3395f.e, j2, c3395f.g, c3395f.c);
    }

    public static long h(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return myobfuscated.p1518o2.C.i(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }

    public static long i(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        return myobfuscated.p1060hg.w.k(((j7 + j4) - j6) - (j7 / 20), j4, j5 - 1);
    }
}
