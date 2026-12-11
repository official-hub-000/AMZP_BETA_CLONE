package myobfuscated.p2285yl0;

import kotlin.Pair;
import myobfuscated.Al0.a;
import myobfuscated.Al0.e;
import myobfuscated.Ck0.l;
import myobfuscated.Eg0.g;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class U {
    public final H a;
    public final String b;
    public final F c;
    public final b0 d;
    public final c e;
    public C5736j f;

    public U(T t) {
        H h = t.a;
        if (h == null) {
            throw new IllegalStateException("url == null");
        }
        this.a = h;
        this.b = t.b;
        E e = t.c;
        e.getClass();
        this.c = g.h(e);
        this.d = t.d;
        this.e = t.e;
    }

    public final C5736j a() {
        C5736j c5736j = this.f;
        if (c5736j != null) {
            return c5736j;
        }
        C5736j c5736j2 = C5736j.n;
        C5736j c5736jJ = C5749x.j(this.c);
        this.f = c5736jJ;
        return c5736jJ;
    }

    public final T b() {
        T t = new T();
        t.a = this.a;
        t.b = this.b;
        t.d = this.d;
        t.e = this.e;
        F f = this.c;
        f.getClass();
        t.c = g.o(f);
        return t;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        F f = this.c;
        if (f.size() != 0) {
            sb.append(", headers=[");
            int i = 0;
            for (Object obj : f) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                Pair pair = (Pair) obj;
                String str = (String) pair.component1();
                String str2 = (String) pair.component2();
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (e.l(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
            sb.append(']');
        }
        a aVar = a.b;
        c cVar = this.e;
        if (!j.e(cVar, aVar)) {
            sb.append(", tags=");
            sb.append(cVar);
        }
        sb.append('}');
        return sb.toString();
    }
}
