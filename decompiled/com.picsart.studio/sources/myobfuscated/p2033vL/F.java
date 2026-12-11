package myobfuscated.p2033vL;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class F implements L {
    public final String a;
    public final c b;

    public F(String str, c cVar) {
        j.j(str, "data");
        this.a = str;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.a, f.a) && j.e(this.b, f.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SendCustomEvent(data=" + this.a + ", callback=" + this.b + ")";
    }
}
