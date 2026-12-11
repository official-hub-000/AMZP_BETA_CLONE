package myobfuscated.p1630pe;

import myobfuscated.p1562od.a;
import myobfuscated.p1562od.b;

/* JADX INFO: renamed from: myobfuscated.pe.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5073c {
    public boolean a = false;

    public static boolean a(int i) {
        return (i & 1) == 1;
    }

    public static boolean b(int i) {
        return !a(i);
    }

    public static boolean l(int i, int i2) {
        return (i & i2) == i2;
    }

    public final synchronized void c() {
        if (this.a) {
            return;
        }
        this.a = true;
        try {
            d();
        } catch (Exception e) {
            k(e);
        }
    }

    public abstract void d();

    public final synchronized void e(Exception exc) {
        if (this.a) {
            return;
        }
        this.a = true;
        try {
            f(exc);
        } catch (Exception e) {
            k(e);
        }
    }

    public abstract void f(Exception exc);

    public final synchronized void g(int i, Object obj) {
        if (this.a) {
            return;
        }
        this.a = a(i);
        try {
            h(i, obj);
        } catch (Exception e) {
            k(e);
        }
    }

    public abstract void h(int i, Object obj);

    public final synchronized void i(float f) {
        if (this.a) {
            return;
        }
        try {
            j(f);
        } catch (Exception e) {
            k(e);
        }
    }

    public abstract void j(float f);

    public final void k(Exception exc) {
        Class<?> cls = getClass();
        if (a.a.a(6)) {
            b.c(cls.getSimpleName(), 6, "unhandled exception", exc);
        }
    }
}
