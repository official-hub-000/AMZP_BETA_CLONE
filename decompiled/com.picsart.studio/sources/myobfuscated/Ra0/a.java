package myobfuscated.Ra0;

import com.picsart.subscription.websubsmanagement.data.Incentives;
import com.picsart.subscription.websubsmanagement.data.PackageInfo;
import com.picsart.subscription.websubsmanagement.data.Packages;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final d c;
    public final c d;
    public final myobfuscated.Ei0.c e;
    public final boolean f;
    public final boolean g;
    public final Packages h;

    public /* synthetic */ a(String str, String str2, d dVar, c cVar, myobfuscated.Ei0.c cVar2, boolean z, int i) {
        this(str, str2, dVar, cVar, cVar2, z, (i & 64) == 0, new Packages(new PackageInfo("", "", 0.0d, "USD", "yearly", 0, null, 448), new Incentives(new PackageInfo("", "", 0.0d, "USD", "yearly", 0, null, 448), new PackageInfo("", "", 0.0d, "USD", "yearly", 0, null, 448))));
    }

    public a(String str, String str2, d dVar, c cVar, myobfuscated.Ei0.c cVar2, boolean z, boolean z2, Packages packages) {
        j.j(str, "screenTitle");
        j.j(str2, "userPackageId");
        j.j(dVar, "paymentCard");
        j.j(cVar, "benefitsSection");
        j.j(cVar2, "screenAccentColor");
        this.a = str;
        this.b = str2;
        this.c = dVar;
        this.d = cVar;
        this.e = cVar2;
        this.f = z;
        this.g = z2;
        this.h = packages;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubscriptionManagementEntity(screenTitle=", this.a, ", userPackageId=", this.b, ", paymentCard=");
        sbS.append(this.c);
        sbS.append(", benefitsSection=");
        sbS.append(this.d);
        sbS.append(", screenAccentColor=");
        sbS.append(this.e);
        sbS.append(", openNewManagementScreen=");
        sbS.append(this.f);
        sbS.append(", isSubsInHold=");
        sbS.append(this.g);
        sbS.append(", packages=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
