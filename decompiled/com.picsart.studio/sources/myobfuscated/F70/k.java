package myobfuscated.F70;

import com.ironsource.X3;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButton;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public final CreditsRunningLowButton d;

    public k(String str, String str2, String str3, CreditsRunningLowButton creditsRunningLowButton) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(creditsRunningLowButton, "button");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = creditsRunningLowButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && myobfuscated.Rk0.j.e(this.c, kVar.c) && myobfuscated.Rk0.j.e(this.d, kVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RecommendationUiModel(title=", this.a, ", creditsText=", this.b, ", accentColorPath=");
        sbS.append(this.c);
        sbS.append(", button=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
