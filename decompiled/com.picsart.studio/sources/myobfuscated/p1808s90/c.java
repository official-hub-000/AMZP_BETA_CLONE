package myobfuscated.p1808s90;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final TextConfig a;
    public final TextConfig b;

    public c(TextConfig textConfig, TextConfig textConfig2) {
        this.a = textConfig;
        this.b = textConfig2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Header(subtitle=" + this.a + ", title=" + this.b + ")";
    }
}
