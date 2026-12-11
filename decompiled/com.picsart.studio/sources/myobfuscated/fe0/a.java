package myobfuscated.fe0;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Map f;

    public a(String str, String str2, String str3, String str4, String str5, Map map) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = map;
    }

    public final Map a() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map map = this.f;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OpenWithToolUiModel(id=", this.a, ", appName=", this.b, ", appIconUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", toolId=", this.d, ", deepLink=");
        sbS.append(this.e);
        sbS.append(", attributes=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
