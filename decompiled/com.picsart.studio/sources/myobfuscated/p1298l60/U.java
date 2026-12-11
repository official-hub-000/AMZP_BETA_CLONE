package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class U {
    public final TextConfig a;
    public final String b;

    public U(TextConfig textConfig, String str) {
        j.j(textConfig, X3.i.K0);
        this.a = textConfig;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return j.e(this.a, u.a) && j.e(this.b, u.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FreeVersionButton(text=" + this.a + ", action=" + this.b + ")";
    }
}
