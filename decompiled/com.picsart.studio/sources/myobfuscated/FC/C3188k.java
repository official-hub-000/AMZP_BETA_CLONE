package myobfuscated.FC;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.FC.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3188k {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public boolean f;
    public boolean g;
    public final boolean h;
    public boolean i;
    public final int j;
    public boolean k;
    public boolean l;
    public Integer m;

    public C3188k(int i, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(str2, "displayName");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C3188k(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, int i, int i2) {
        boolean z3;
        boolean z4;
        String str6 = (i2 & 4) != 0 ? null : str3;
        String str7 = (i2 & 8) != 0 ? null : str4;
        String str8 = (i2 & 16) != 0 ? null : str5;
        if ((i2 & 32) != 0) {
            z3 = !(str8 == null || myobfuscated.p581al0.q.Y0(str8));
        } else {
            z3 = z;
        }
        if ((i2 & 128) != 0) {
            z4 = !(str6 == null || myobfuscated.p581al0.q.Y0(str6));
        } else {
            z4 = z2;
        }
        this((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 0 : i, str, str2, str6, str7, str8, z3, false, z4, false);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.d;
    }

    public final boolean c() {
        return this.k;
    }

    public final boolean d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3188k)) {
            return false;
        }
        C3188k c3188k = (C3188k) obj;
        return myobfuscated.Rk0.j.e(this.a, c3188k.a) && myobfuscated.Rk0.j.e(this.b, c3188k.b) && myobfuscated.Rk0.j.e(this.c, c3188k.c) && myobfuscated.Rk0.j.e(this.d, c3188k.d) && myobfuscated.Rk0.j.e(this.e, c3188k.e) && this.f == c3188k.f && this.g == c3188k.g && this.h == c3188k.h && this.i == c3188k.i && this.j == c3188k.j;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return ((((((((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + this.j;
    }

    public final String toString() {
        String str = this.e;
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.i;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EffectCategory(name=", this.a, ", displayName=", this.b, ", icon=");
        myobfuscated.A7.b.B(sbS, this.c, ", premiumIcon=", this.d, ", newBadge=");
        AbstractC5560a.x(str, ", hasNewBadge=", ", onboadedItem=", sbS, z);
        AbstractC5560a.y(", isPremium=", ", categoryHasChange=", sbS, z2, this.h);
        sbS.append(z3);
        sbS.append(", onboardedVersion=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
