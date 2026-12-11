package myobfuscated.p1374m70;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public g(String str, String str2, String str3, String str4, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && this.e == gVar.e;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditsSheetActionUiModel(analyticsType=", this.a, ", title=", this.b, ", iconName=");
        b.B(sbS, this.c, ", action=", this.d, ", isPrimary=");
        return d.p(sbS, this.e, ")");
    }
}
