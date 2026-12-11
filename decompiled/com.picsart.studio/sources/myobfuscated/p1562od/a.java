package myobfuscated.p1562od;

import myobfuscated.p708ce.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final b a = b.a;

    public static void a(Class cls, String str) {
        b bVar = a;
        if (bVar.a(6)) {
            String simpleName = cls.getSimpleName();
            bVar.getClass();
            b.b(6, simpleName, str);
        }
    }

    public static void b(Class cls, String str, Object... objArr) {
        b bVar = a;
        if (bVar.a(6)) {
            String simpleName = cls.getSimpleName();
            String str2 = String.format(null, str, objArr);
            bVar.getClass();
            b.b(6, simpleName, str2);
        }
    }

    public static void c(String str, String str2, Throwable th) {
        b bVar = a;
        if (bVar.a(6)) {
            bVar.getClass();
            b.c(str, 6, str2, th);
        }
    }

    public static void d(Class cls, Object obj, String str) {
        b bVar = a;
        if (bVar.a(2)) {
            String simpleName = cls.getSimpleName();
            String str2 = String.format(null, str, obj);
            bVar.getClass();
            b.b(2, simpleName, str2);
        }
    }

    public static void e(Class cls, String str, Object obj, Object obj2) {
        b bVar = a;
        if (bVar.a(2)) {
            String simpleName = cls.getSimpleName();
            String str2 = String.format(null, str, obj, obj2);
            bVar.getClass();
            b.b(2, simpleName, str2);
        }
    }

    public static void f(Class cls, String str, Object obj, Object obj2, Object obj3) {
        b bVar = a;
        if (bVar.a(2)) {
            String str2 = String.format(null, str, obj, obj2, obj3);
            if (bVar.a(2)) {
                b.b(2, cls.getSimpleName(), str2);
            }
        }
    }

    public static void g(String str, Long l, String str2, Object obj) {
        b bVar = a;
        if (bVar.a(2)) {
            String str3 = String.format(null, str, l, str2, obj);
            bVar.getClass();
            b.b(2, "RequestLoggingListener", str3);
        }
    }

    public static void h(String str, String str2, Object... objArr) {
        b bVar = a;
        if (bVar.a(2)) {
            String str3 = String.format(null, str2, objArr);
            bVar.getClass();
            b.b(2, str, str3);
        }
    }

    public static void i(Class cls, String str, Exception exc) {
        b bVar = a;
        if (bVar.a(5)) {
            String simpleName = cls.getSimpleName();
            bVar.getClass();
            b.c(simpleName, 5, str, exc);
        }
    }

    public static void j(Class cls, String str, Object... objArr) {
        b bVar = a;
        if (bVar.a(5)) {
            String simpleName = cls.getSimpleName();
            String str2 = String.format(null, str, objArr);
            bVar.getClass();
            b.b(5, simpleName, str2);
        }
    }

    public static void k(Exception exc, String str, Object... objArr) {
        if (a.a(5)) {
            i(c.class, String.format(null, str, objArr), exc);
        }
    }

    public static void l(String str, String str2, Object... objArr) {
        b bVar = a;
        if (bVar.a(5)) {
            String str3 = String.format(null, str2, objArr);
            bVar.getClass();
            b.b(5, str, str3);
        }
    }

    public static void m(String str, String str2, Object... objArr) {
        b bVar = a;
        if (bVar.a(6)) {
            String str3 = String.format(null, str2, objArr);
            bVar.getClass();
            b.b(6, str, str3);
        }
    }
}
