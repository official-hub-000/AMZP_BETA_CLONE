package myobfuscated.p2167x60;

import com.picsart.subscription.ads.entities.CreditRewardButtonType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final CreditRewardButtonType c;
    public final String d;

    public a(String str, String str2, CreditRewardButtonType creditRewardButtonType, String str3) {
        j.j(creditRewardButtonType, "type");
        this.a = str;
        this.b = str2;
        this.c = creditRewardButtonType;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.d;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditRewardButton(title=", this.a, ", hadTitle=", this.b, ", type=");
        sbS.append(this.c);
        sbS.append(", action=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
