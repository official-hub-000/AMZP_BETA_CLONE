package myobfuscated.p2179xK;

import com.ironsource.C2478wc;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final String a;

    public a(String str) {
        j.j(str, C2478wc.a.g);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("Error(error=", this.a, ")");
    }
}
