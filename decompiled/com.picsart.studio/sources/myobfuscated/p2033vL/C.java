package myobfuscated.p2033vL;

import com.ironsource.O6;
import myobfuscated.Rk0.j;
import myobfuscated.p1104iL.c;

/* JADX INFO: loaded from: classes7.dex */
public final class C implements L {
    public final String a;
    public final c b;

    public C(String str, c cVar) {
        j.j(str, O6.e1);
        j.j(cVar, "result");
        this.a = str;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && j.e(this.b, c.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RedirectPackageClose(sid=" + this.a + ", result=" + this.b + ")";
    }
}
