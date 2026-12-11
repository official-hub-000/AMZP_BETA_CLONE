package myobfuscated.p1921tl0;

import kotlinx.serialization.json.internal.JsonDecodingException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.J;
import myobfuscated.p581al0.u;
import myobfuscated.ul0.D;
import myobfuscated.ul0.E;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static final J a;

    static {
        f.g0();
        a = AbstractC5218n0.a("kotlinx.serialization.json.JsonUnquotedLiteral", A0.a);
    }

    public static final C a(Boolean bool) {
        return bool == null ? v.INSTANCE : new s(bool, false, null);
    }

    public static final C b(Number number) {
        return number == null ? v.INSTANCE : new s(number, false, null);
    }

    public static final C c(String str) {
        return str == null ? v.INSTANCE : new s(str, true, null);
    }

    public static final void d(String str, l lVar) {
        throw new IllegalArgumentException("Element " + myobfuscated.Rk0.m.a(lVar.getClass()) + " is not a " + str);
    }

    public static final boolean e(C c) {
        Boolean bool;
        j.j(c, "<this>");
        String strC = c.c();
        String[] strArr = E.a;
        j.j(strC, "<this>");
        if (strC.equalsIgnoreCase("true")) {
            bool = Boolean.TRUE;
        } else {
            bool = strC.equalsIgnoreCase("false") ? Boolean.FALSE : null;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        throw new IllegalStateException(c + " does not represent a Boolean");
    }

    public static final Boolean f(C c) {
        j.j(c, "<this>");
        String strC = c.c();
        String[] strArr = E.a;
        j.j(strC, "<this>");
        if (strC.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strC.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final String g(C c) {
        j.j(c, "<this>");
        if (c instanceof v) {
            return null;
        }
        return c.c();
    }

    public static final Double h(C c) {
        j.j(c, "<this>");
        return u.E0(c.c());
    }

    public static final Integer i(C c) {
        Long lValueOf;
        j.j(c, "<this>");
        try {
            lValueOf = Long.valueOf(m(c));
        } catch (JsonDecodingException unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final C5306d j(l lVar) {
        C5306d c5306d = lVar instanceof C5306d ? (C5306d) lVar : null;
        if (c5306d != null) {
            return c5306d;
        }
        d("JsonArray", lVar);
        throw null;
    }

    public static final y k(l lVar) {
        j.j(lVar, "<this>");
        y yVar = lVar instanceof y ? (y) lVar : null;
        if (yVar != null) {
            return yVar;
        }
        d("JsonObject", lVar);
        throw null;
    }

    public static final C l(l lVar) {
        j.j(lVar, "<this>");
        C c = lVar instanceof C ? (C) lVar : null;
        if (c != null) {
            return c;
        }
        d("JsonPrimitive", lVar);
        throw null;
    }

    public static final long m(C c) {
        j.j(c, "<this>");
        return new D(c.c()).l();
    }
}
