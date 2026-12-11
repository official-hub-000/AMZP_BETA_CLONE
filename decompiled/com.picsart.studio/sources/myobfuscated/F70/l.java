package myobfuscated.F70;

import com.ironsource.X3;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowButton;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final String a;
    public final String b;
    public final CreditsRunningLowButton c;

    public l(String str, String str2, CreditsRunningLowButton creditsRunningLowButton) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "subtitle");
        myobfuscated.Rk0.j.j(creditsRunningLowButton, "button");
        this.a = str;
        this.b = str2;
        this.c = creditsRunningLowButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TopUpUiModel(title=", this.a, ", subtitle=", this.b, ", button=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
