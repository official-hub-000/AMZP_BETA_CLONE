package myobfuscated.Ja0;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final TextConfig a;
    public final TextConfig b;

    public d(TextConfig textConfig, TextConfig textConfig2) {
        j.j(textConfig, X3.i.D0);
        j.j(textConfig2, "subTitle");
        this.a = textConfig;
        this.b = textConfig2;
    }

    public static d a(TextConfig textConfig, TextConfig textConfig2) {
        j.j(textConfig, X3.i.D0);
        j.j(textConfig2, "subTitle");
        return new d(textConfig, textConfig2);
    }

    public final TextConfig b() {
        return this.b;
    }

    public final TextConfig c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UpsellTextConfig(title=" + this.a + ", subTitle=" + this.b + ")";
    }
}
