package myobfuscated.KL;

import com.picsart.logger.PALog$LogLevel;
import io.github.aakira.napier.LogLevel;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p2283yk0.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a = kotlin.collections.a.g(l.o0(PALog$LogLevel.VERBOSE, 0), l.o0(PALog$LogLevel.DEBUG, 1), l.o0(PALog$LogLevel.INFO, 2), l.o0(PALog$LogLevel.WARNING, 3), l.o0(PALog$LogLevel.ERROR, 4), l.o0(PALog$LogLevel.ASSERT, 5));

    public static final void a(String str, String str2) {
        j.j(str, "tag");
        if (i(PALog$LogLevel.DEBUG)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.DEBUG, str, null, str2);
        }
    }

    public static final void b(String str, String str2, Throwable th) {
        j.j(th, "tr");
        if (i(PALog$LogLevel.DEBUG)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.DEBUG, str, th, str2);
        }
    }

    public static final void c(String str, String str2) {
        j.j(str, "tag");
        if (i(PALog$LogLevel.ERROR)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.ERROR, str, null, str2);
        }
    }

    public static final void d(String str, String str2, Throwable th) {
        j.j(str, "tag");
        j.j(th, "tr");
        if (i(PALog$LogLevel.ERROR)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.ERROR, str, th, str2);
        }
    }

    public static final void e(String str) {
        if (i(PALog$LogLevel.ASSERT)) {
            k.K(str);
        }
    }

    public static final void f(String str, Throwable th) {
        if (i(PALog$LogLevel.ASSERT)) {
            k.L(str, th);
        }
    }

    public static final void g(Throwable th) {
        if (i(PALog$LogLevel.ASSERT)) {
            k.M(th);
        }
    }

    public static final void h(String str, String str2) {
        j.j(str, "tag");
        if (i(PALog$LogLevel.INFO)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.INFO, str, null, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public static boolean i(PALog$LogLevel pALog$LogLevel) {
        Integer num = (Integer) a.get(pALog$LogLevel);
        return (num != null ? num.intValue() : 0) >= 0;
    }

    public static final void j(String str, String str2) {
        if (i(PALog$LogLevel.VERBOSE)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.VERBOSE, str, null, str2);
        }
    }

    public static final void k(String str, String str2) {
        j.j(str, "tag");
        if (i(PALog$LogLevel.WARNING)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.WARNING, str, null, str2);
        }
    }

    public static final void l(String str, String str2, Throwable th) {
        j.j(th, "tr");
        if (i(PALog$LogLevel.WARNING)) {
            io.github.aakira.napier.atomic.a aVar = b.a;
            if (str2 == null) {
                str2 = "";
            }
            b.a(LogLevel.WARNING, str, th, str2);
        }
    }
}
