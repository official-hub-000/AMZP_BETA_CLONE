package myobfuscated.p1906td0;

import com.picsart.userProjects.api.utils.ThemeMode;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements n {
    public final boolean a;
    public final boolean b;
    public final ThemeMode c;

    public m(boolean z, ThemeMode themeMode, int i) {
        boolean z2 = (i & 1) != 0;
        z = (i & 2) != 0 ? false : z;
        themeMode = (i & 4) != 0 ? ThemeMode.LIGHT : themeMode;
        j.j(themeMode, "themeMode");
        this.a = z2;
        this.b = z;
        this.c = themeMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && this.c == mVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("NoNetwork(isVisibleContent=", ", isForChoosers=", this.a, this.b, ", themeMode=");
        sbX.append(this.c);
        sbX.append(")");
        return sbX.toString();
    }
}
