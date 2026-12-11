package myobfuscated.p727cu;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class r extends v {
    public final String a;

    public r(String str) {
        j.j(str, X3.i.K0);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("OpenLoginScreen(text=", this.a, ")");
    }
}
