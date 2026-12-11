package myobfuscated.p2033vL;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.vL.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5482q implements s {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;

    public C5482q(String str, String str2, String str3, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5482q)) {
            return false;
        }
        C5482q c5482q = (C5482q) obj;
        return j.e(this.a, c5482q.a) && j.e(this.b, c5482q.b) && j.e(this.c, c5482q.c) && this.d.equals(c5482q.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Share(title=", this.a, ", text=", this.b, ", url=");
        sbS.append(this.c);
        sbS.append(", files=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
