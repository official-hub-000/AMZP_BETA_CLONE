package myobfuscated.p1374m70;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.credit.CreditsInfoCardStatus;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final CreditsInfoCardStatus a;
    public final MonetizationBadge b;
    public final float c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public a(CreditsInfoCardStatus creditsInfoCardStatus, MonetizationBadge monetizationBadge, float f, String str, String str2, String str3, String str4, String str5) {
        j.j(creditsInfoCardStatus, "status");
        j.j(monetizationBadge, "badge");
        this.a = creditsInfoCardStatus;
        this.b = monetizationBadge;
        this.c = f;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && Float.compare(this.c, aVar.c) == 0 && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        int iJ = b.j(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        String str = this.d;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditsBalanceCardUiModel(status=");
        sb.append(this.a);
        sb.append(", badge=");
        sb.append(this.b);
        sb.append(", percent=");
        sb.append(this.c);
        sb.append(", title=");
        sb.append(this.d);
        sb.append(", credits=");
        myobfuscated.A7.b.B(sb, this.e, ", planCredits=", this.f, ", addOnCredits=");
        return myobfuscated.S6.a.r(sb, this.g, ", description=", this.h, ")");
    }
}
