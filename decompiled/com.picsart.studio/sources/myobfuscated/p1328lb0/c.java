package myobfuscated.p1328lb0;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final long a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;

    public c(long j, String str, String str2, String str3, String str4, boolean z) {
        j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str2, "name");
        j.j(str4, Card.TYPE_PHOTO);
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e) && j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = (b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        return this.f.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "SimpleUser(userId=", ", username=", this.b);
        q.v(", name=", this.c, ", isVerified=", sbO, this.d);
        b.B(sbO, ", verifiedType=", this.e, ", photo=", this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
