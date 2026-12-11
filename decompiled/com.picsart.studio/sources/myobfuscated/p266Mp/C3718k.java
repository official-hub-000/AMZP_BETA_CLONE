package myobfuscated.p266Mp;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.Ro.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.Mp.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3718k {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;

    public C3718k(String str, String str2, String str3, String str4, b bVar) {
        j.j(str, "miniAppId");
        j.j(str2, X3.i.D0);
        j.j(str4, Constants.DEEPLINK);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3718k)) {
            return false;
        }
        C3718k c3718k = (C3718k) obj;
        return j.e(this.a, c3718k.a) && j.e(this.b, c3718k.b) && j.e(this.c, c3718k.c) && j.e(this.d, c3718k.d) && j.e(this.e, c3718k.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iC2 = myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        b bVar = this.e;
        return iC2 + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ChooserNoMediaAccessTool(miniAppId=", this.a, ", title=", this.b, ", imageUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", deeplink=", this.d, ", miniApp=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
