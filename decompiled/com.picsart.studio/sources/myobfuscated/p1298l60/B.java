package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class B {
    public final String a;
    public final TextConfig b;

    public B(TextConfig textConfig, String str) {
        j.j(str, "backgroundColor");
        j.j(textConfig, X3.i.D0);
        this.a = str;
        this.b = textConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return j.e(this.a, b.a) && j.e(this.b, b.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ContinueSimpleButton(backgroundColor=" + this.a + ", title=" + this.b + ")";
    }
}
