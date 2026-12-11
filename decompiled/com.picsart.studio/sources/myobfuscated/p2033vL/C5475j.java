package myobfuscated.p2033vL;

import com.ironsource.O6;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.vL.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5475j implements s {
    public final String a;
    public final String b;
    public final String c;

    public C5475j(String str, String str2, String str3) {
        j.j(str, "payload");
        j.j(str2, O6.e1);
        j.j(str3, "packageId");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5475j)) {
            return false;
        }
        C5475j c5475j = (C5475j) obj;
        return j.e(this.a, c5475j.a) && j.e(this.b, c5475j.b) && j.e(this.c, c5475j.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("HandleCustomEvent(id=null, payload=", this.a, ", sid=", this.b, ", packageId="));
    }
}
