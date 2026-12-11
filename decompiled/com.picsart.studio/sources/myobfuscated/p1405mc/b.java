package myobfuscated.p1405mc;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final String a;

    public b(String str) {
        j.j(str, X3.i.D0);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return myobfuscated.A7.b.p("TabItemInfo(startIcon=null, title=", this.a, ", endIcon=null)");
    }
}
