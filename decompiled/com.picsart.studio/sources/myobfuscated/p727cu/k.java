package myobfuscated.p727cu;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends p {
    public final String a;
    public final char b;

    public k(String str, char c) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && this.b == kVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "InsertTextSuggestion(text=" + this.a + ", startChar=" + this.b + ")";
    }
}
