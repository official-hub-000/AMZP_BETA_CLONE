package myobfuscated.p1613pN;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class A {
    public final String a;
    public final List b;

    public A(String str, List list) {
        j.j(str, X3.i.K0);
        j.j(list, "spans");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return j.e(this.a, a.a) && j.e(this.b, a.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("Text(text=", this.a, ", spans=", this.b, ")");
    }
}
