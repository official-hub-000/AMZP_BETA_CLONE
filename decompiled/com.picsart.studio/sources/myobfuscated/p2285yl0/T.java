package myobfuscated.p2285yl0;

import com.ironsource.C2210hc;
import com.ironsource.X3;
import myobfuscated.Al0.a;
import myobfuscated.Eg0.g;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.b;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes3.dex */
public final class T {
    public H a;
    public b0 d;
    public c e = a.b;
    public String b = C2210hc.a;
    public E c = new E();

    public final void a(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        this.c.a(str, str2);
    }

    public final void b(C5736j c5736j) {
        j.j(c5736j, "cacheControl");
        String strS = s.s(c5736j);
        if (strS.length() != 0) {
            c("Cache-Control", strS);
            return;
        }
        E e = this.c;
        e.getClass();
        g.p(e, "Cache-Control");
    }

    public final void c(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        E e = this.c;
        e.getClass();
        g.q(e, str, str2);
    }

    public final void d(F f) {
        j.j(f, "headers");
        this.c = g.o(f);
    }

    public final void e(String str, b0 b0Var) {
        j.j(str, "method");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("method.isEmpty() == true");
        }
        if (b0Var == null) {
            if (b.l0(str)) {
                throw new IllegalArgumentException(myobfuscated.A7.b.p("method ", str, " must have a request body.").toString());
            }
        } else if (!b.c0(str)) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("method ", str, " must not have a request body.").toString());
        }
        this.b = str;
        this.d = b0Var;
    }

    public final void f(b0 b0Var) {
        j.j(b0Var, X3.i.E0);
        e(C2210hc.b, b0Var);
    }

    public final void g(String str) {
        j.j(str, "url");
        if (u.D0(str, "ws:", true)) {
            String strSubstring = str.substring(3);
            j.i(strSubstring, "substring(...)");
            str = "http:".concat(strSubstring);
        } else if (u.D0(str, "wss:", true)) {
            String strSubstring2 = str.substring(4);
            j.i(strSubstring2, "substring(...)");
            str = "https:".concat(strSubstring2);
        }
        this.a = C5749x.g(str);
    }
}
