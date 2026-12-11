package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class tf4 {
    public static final py3 a = new py3(0);
    public static final oy3 b = new oy3(-1);
    public static final ry3 c;
    public static final oy3 d;
    public static final py3 e;
    public static final ry3 f;
    public static final oy3 g;
    public static final oy3 h;
    public static final ry3 i;
    public static final oy3 j;
    public static final ry3 k;
    public static final oy3 l;
    public static final ry3 m;
    public static Set n;

    static {
        Boolean bool = Boolean.FALSE;
        c = bj3.P(bool);
        d = new oy3(-1);
        e = new py3(0L);
        f = bj3.P(bool);
        g = new oy3(0);
        h = new oy3(0);
        i = bj3.P(Boolean.TRUE);
        j = new oy3(-1);
        k = bj3.P(null);
        l = new oy3(-1);
        m = bj3.P(bool);
        n = py1.a;
    }

    public static Set a() {
        return n;
    }

    public static boolean b() {
        return ((Boolean) c.getValue()).booleanValue();
    }

    public static boolean c() {
        return ((Boolean) f.getValue()).booleanValue();
    }

    public static long d() {
        return a.h();
    }

    public static int e() {
        return l.h();
    }

    public static long f() {
        return e.h();
    }

    public static int g() {
        return d.h();
    }

    public static int h() {
        return av1.d("aurea.distort.puppet");
    }

    public static int i() {
        return h.h();
    }

    public static void j(int i2, long j2) {
        py3 py3Var = a;
        long jH = py3Var.h();
        oy3 oy3Var = b;
        if (jH != j2 || oy3Var.h() != i2) {
            o(-1);
            l(false);
            f.setValue(Boolean.FALSE);
            g.i(0);
            j.i(-1);
            m(null);
            l.i(-1);
            n(false);
        }
        py3Var.i(j2);
        oy3Var.i(i2);
        py3 py3Var2 = e;
        if (py3Var2.h() == j2) {
            l(true);
            py3Var2.i(0L);
        }
    }

    public static int k() {
        oy3 oy3Var = d;
        if (oy3Var.h() < 0) {
            return 0;
        }
        return (~(1 << oy3Var.h())) & g.h();
    }

    public static void l(boolean z) {
        c.setValue(Boolean.valueOf(z));
    }

    public static void m(List list) {
        k.setValue(list);
    }

    public static void n(boolean z) {
        m.setValue(Boolean.valueOf(z));
    }

    public static void o(int i2) {
        d.i(i2);
    }
}
