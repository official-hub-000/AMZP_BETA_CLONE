package myobfuscated.p766dR;

import java.util.HashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class u {
    public final String a;
    public final String b;

    public u(String str, String str2) {
        j.j(str, "email");
        j.j(str2, "returnUrlHost");
        this.a = str;
        this.b = str2;
    }

    public final HashMap a() {
        HashMap map = new HashMap();
        String str = this.a;
        if (str.length() <= 0) {
            str = null;
        }
        if (str != null) {
            map.put("email", str);
        }
        map.put("flow", this.b);
        return map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && j.e(this.b, uVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("VerifyRequestParams(email=", this.a, ", returnUrlHost=", this.b, ")");
    }
}
