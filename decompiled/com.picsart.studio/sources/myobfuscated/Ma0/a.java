package myobfuscated.Ma0;

import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final myobfuscated.p624bP.a d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public a(String str, boolean z, boolean z2, myobfuscated.p624bP.a aVar, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        j.j(str, "subsCustomStatus");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = aVar;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h && this.i == aVar.i;
    }

    public final int hashCode() {
        return ((((((((((this.d.hashCode() + (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = e.v("MenuManagementSubsInfo(subsCustomStatus=", this.a, ", hideManageSubsSection=", ", hideCancelSubsSection=", this.b);
        sbV.append(this.c);
        sbV.append(", activeSubscriptionInfo=");
        sbV.append(this.d);
        sbV.append(", openNewManagementScreen=");
        AbstractC5560a.y(", showNewWebCancellationFlow=", ", hideManageSubsForLoggedOutUser=", sbV, this.e, this.f);
        AbstractC5560a.y(", shouldOpenMiniApp=", ", isSubscriptionFromFunnelFox=", sbV, this.g, this.h);
        return myobfuscated.p1229k9.d.p(sbV, this.i, ")");
    }
}
