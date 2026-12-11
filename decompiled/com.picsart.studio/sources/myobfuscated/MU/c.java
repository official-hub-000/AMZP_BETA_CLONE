package myobfuscated.MU;

import com.picsart.studio.app.sofy.SofySettings$Configs$ApiType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;
    public final List f;
    public final SofySettings$Configs$ApiType g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;

    public c(boolean z, String str, String str2, String str3, b bVar, List list, SofySettings$Configs$ApiType sofySettings$Configs$ApiType, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        j.j(str, "deviceId");
        j.j(sofySettings$Configs$ApiType, "apiType");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bVar;
        this.f = list;
        this.g = sofySettings$Configs$ApiType;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = z6;
        this.m = z7;
        this.n = z8;
        this.o = z9;
        this.p = z10;
        this.q = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && this.c.equals(cVar.c) && this.d.equals(cVar.d) && this.e.equals(cVar.e) && this.f.equals(cVar.f) && this.g == cVar.g && this.h == cVar.h && this.i == cVar.i && this.j == cVar.j && this.k == cVar.k && this.l == cVar.l && this.m == cVar.m && this.n == cVar.n && this.o == cVar.o && this.p == cVar.p && this.q == cVar.q;
    }

    public final int hashCode() {
        return ((((((((((((((((((((this.g.hashCode() + d.b((this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c), 31, this.d)) * 31, 31, this.f)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("State(isInitialLoad=", ", deviceId=", this.b, ", sessionId=", this.a);
        myobfuscated.A7.b.B(sbP, this.c, ", cachedVersionCode=", this.d, ", selectedCountryCode=");
        sbP.append(this.e);
        sbP.append(", countryCodes=");
        sbP.append(this.f);
        sbP.append(", apiType=");
        sbP.append(this.g);
        sbP.append(", isTestSettings=");
        sbP.append(this.h);
        sbP.append(", isEnabledFakeSubscription=");
        AbstractC5560a.y(", isAdFree=", ", isClevertapPopupFree=", sbP, this.i, this.j);
        AbstractC5560a.y(", isDeviceLimitationFree=", ", isSocialAppsInstallationFree=", sbP, this.k, this.l);
        AbstractC5560a.y(", isTPhone3=", ", isTPhone3Pro=", sbP, this.m, this.n);
        AbstractC5560a.y(", isTTablet=", ", skipSignIn=", sbP, this.o, this.p);
        return d.p(sbP, this.q, ")");
    }
}
