package myobfuscated.p1805s8;

import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends v {
    public final String e;
    public final Map f;
    public final String g;
    public final String h;
    public final int i;
    public final int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String str, String str2, Map map, String str3, int i, int i2) {
        super(str3, i);
        j.j(str, "packageId");
        j.j(str3, "name");
        this.e = str;
        this.f = map;
        this.g = str2;
        this.h = str3;
        this.i = i;
        this.j = i2;
    }

    public final String d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.e, nVar.e) && j.e(this.a, nVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniApp(packageId=");
        sb.append(this.e);
        sb.append(", queryMap=");
        sb.append(this.f);
        sb.append(", version=");
        b.B(sb, this.g, ", name=", this.h, ", viewId=");
        return D.s(this.i, this.j, ", titleId=", ")", sb);
    }
}
