package myobfuscated.p2033vL;

import com.picsart.jedi.scope.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class B implements L {
    public final a a;

    public B(a aVar) {
        j.j(aVar, "scope");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && j.e(this.a, ((B) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Open(scope=" + this.a + ")";
    }
}
