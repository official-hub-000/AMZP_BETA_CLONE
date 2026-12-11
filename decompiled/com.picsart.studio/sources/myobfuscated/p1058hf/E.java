package myobfuscated.p1058hf;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class E {
    public final String a;
    public final D b;
    public final C c;
    public final F d;
    public final B e;

    public E(String str, B b, D d, C c, F f) {
        this.a = str;
        this.b = d;
        this.c = c;
        this.d = f;
        this.e = b;
    }

    public static E b(Uri uri) {
        A a = new A();
        a.b = uri;
        return a.a();
    }

    public static E c(String str) {
        String string;
        D d;
        List list = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        Uri uri = str == null ? null : Uri.parse(str);
        if (uri != null) {
            d = new D(uri, null, null, list, null, list, null);
            string = uri.toString();
        } else {
            string = null;
            d = null;
        }
        string.getClass();
        return new E(string, new B(Long.MIN_VALUE), d, new C(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), new F());
    }

    public final A a() {
        A a = new A();
        a.a = this.a;
        a.i = this.d;
        C c = this.c;
        a.j = c.a;
        a.k = c.b;
        a.l = c.c;
        a.m = c.d;
        a.n = c.e;
        D d = this.b;
        if (d != null) {
            a.f = d.c;
            a.b = d.a;
            a.e = d.b;
            a.g = d.d;
            a.h = d.e;
        }
        return a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return w.a(this.a, e.a) && this.e.equals(e.e) && w.a(this.b, e.b) && w.a(this.c, e.c) && w.a(this.d, e.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        D d = this.b;
        int iHashCode2 = (this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (d != null ? d.hashCode() : 0)) * 31)) * 31)) * 31;
        this.d.getClass();
        return iHashCode2;
    }
}
