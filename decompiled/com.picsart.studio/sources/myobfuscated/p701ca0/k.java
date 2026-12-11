package myobfuscated.p701ca0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;

    public k(String str, String str2, boolean z, boolean z2, String str3) {
        j.j(str, "selectedTabId");
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public /* synthetic */ k(String str, boolean z, boolean z2) {
        this(str, "", z, z2, "");
    }

    public static k a(k kVar, String str, String str2, String str3, int i) {
        boolean z = kVar.a;
        boolean z2 = kVar.b;
        if ((i & 4) != 0) {
            str = kVar.c;
        }
        String str4 = str;
        if ((i & 8) != 0) {
            str2 = kVar.d;
        }
        String str5 = str2;
        if ((i & 16) != 0) {
            str3 = kVar.e;
        }
        String str6 = str3;
        kVar.getClass();
        j.j(str4, "selectedTabId");
        j.j(str5, "togglePackageId");
        j.j(str6, "toggleIdentifier");
        return new k(str4, str5, z, z2, str6);
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.e;
    }

    public final String d() {
        return this.d;
    }

    public final boolean e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.b == kVar.b && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && j.e(this.e, kVar.e);
    }

    public final boolean f() {
        return this.b;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbX = a.x("TierToggleParams(isInitialData=", ", isToggleSwitched=", this.a, this.b, ", selectedTabId=");
        b.B(sbX, this.c, ", togglePackageId=", this.d, ", toggleIdentifier=");
        return b.r(this.e, ")", sbX);
    }
}
