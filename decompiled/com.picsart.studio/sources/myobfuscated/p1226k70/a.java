package myobfuscated.p1226k70;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final boolean a;
    public final CharSequence b;

    public a(boolean z, CharSequence charSequence) {
        j.j(charSequence, X3.i.K0);
        this.a = z;
        this.b = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "Run(rolling=" + this.a + ", text=" + ((Object) this.b) + ")";
    }
}
