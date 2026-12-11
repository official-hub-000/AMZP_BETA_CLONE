package myobfuscated.W80;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final List c;

    public c(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        List list = this.c;
        return iC + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return e.u(d.s("SettingsModelEntity(title=", this.a, ", type=", this.b, ", settingsItem="), this.c, ")");
    }
}
