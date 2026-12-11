package myobfuscated.p1841sf0;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final List f;

    public e(String str, String str2, String str3, String str4, Integer num, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && j.e(this.f, eVar.f);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.f;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Data(title=", this.a, ", description=", this.b, ", actionButtonText=");
        b.B(sbS, this.c, ", bannerUrl=", this.d, ", actionButtonIcon=");
        sbS.append(this.e);
        sbS.append(", benefits=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
