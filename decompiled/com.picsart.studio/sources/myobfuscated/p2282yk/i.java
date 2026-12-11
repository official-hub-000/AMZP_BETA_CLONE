package myobfuscated.p2282yk;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class i {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;

    public i(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && this.d == iVar.d && j.e(this.e, iVar.e) && j.e(this.f, iVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("HouseInterstitialMedia(coverUrl=", this.a, ", mediaType=", this.b, ", placeholderUrl=");
        AbstractC5560a.x(this.c, ", hasAudio=", ", action=", sbS, this.d);
        return a.r(sbS, this.e, ", endAction=", this.f, ")");
    }
}
