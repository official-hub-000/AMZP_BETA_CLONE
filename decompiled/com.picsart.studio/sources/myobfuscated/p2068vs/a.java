package myobfuscated.p2068vs;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;

    public a(String str) {
        j.j(str, "sourceSid");
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return ((this.a.hashCode() - 205420729) * 31) - 1321546630;
    }

    public final String toString() {
        return b.p("AnalyticParams(source=size_preset_chooser, sourceSid=", this.a, ", touchPoint=template)");
    }
}
