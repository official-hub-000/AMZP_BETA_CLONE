package j$.time.temporal;

import j$.time.format.C2785a;
import j$.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q {
    public static final C2785a a = new C2785a(1);
    public static final C2785a b = new C2785a(2);
    public static final C2785a c = new C2785a(3);
    public static final C2785a d = new C2785a(4);
    public static final C2785a e = new C2785a(5);
    public static final C2785a f = new C2785a(6);
    public static final C2785a g = new C2785a(7);

    public static int a(TemporalAccessor temporalAccessor, p pVar) {
        t tVarK = temporalAccessor.k(pVar);
        if (tVarK.a < -2147483648L || tVarK.d > 2147483647L) {
            throw new s("Invalid field " + pVar + " for get() method, use getLong() instead");
        }
        long jZ = temporalAccessor.z(pVar);
        if (tVarK.d(jZ)) {
            return (int) jZ;
        }
        throw new j$.time.b("Invalid value for " + pVar + " (valid values " + tVarK + "): " + jZ);
    }

    public static m b(m mVar, long j, r rVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            mVar = mVar.d(Long.MAX_VALUE, rVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return mVar.d(j2, rVar);
    }

    public static Object c(TemporalAccessor temporalAccessor, C2785a c2785a) {
        if (c2785a == a || c2785a == b || c2785a == c) {
            return null;
        }
        return c2785a.a(temporalAccessor);
    }

    public static t d(TemporalAccessor temporalAccessor, p pVar) {
        if (!(pVar instanceof a)) {
            Objects.requireNonNull(pVar, "field");
            return pVar.j(temporalAccessor);
        }
        if (temporalAccessor.e(pVar)) {
            return ((a) pVar).b;
        }
        throw new s(j$.time.c.a("Unsupported field: ", pVar));
    }
}
