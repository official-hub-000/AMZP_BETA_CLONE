package myobfuscated.p910fa;

import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;
    public final String b;
    public final Set c;

    public d(String str, String str2, Set set) {
        j.j(str2, "cleanedName");
        j.j(set, "modifications");
        this.a = str;
        this.b = str2;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "EventNameNormalizationResult(originalName=" + this.a + ", cleanedName=" + this.b + ", modifications=" + this.c + ')';
    }
}
