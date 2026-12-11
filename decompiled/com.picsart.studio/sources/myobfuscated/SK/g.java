package myobfuscated.SK;

import com.picsart.jedi.context.Theme;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final String a;
    public final Theme b;

    public g(String str, Theme theme) {
        this.a = str;
        this.b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Theme theme = this.b;
        return iHashCode + (theme != null ? theme.hashCode() : 0);
    }

    public final String toString() {
        return "UpdateConfigData(language=" + this.a + ", theme=" + this.b + ")";
    }
}
