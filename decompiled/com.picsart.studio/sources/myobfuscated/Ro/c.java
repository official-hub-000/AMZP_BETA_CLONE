package myobfuscated.Ro;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;

    public c(String str, String str2, String str3, String str4, b bVar) {
        j.j(str, "id");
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
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iC2 = myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        b bVar = this.e;
        return iC2 + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooserNoMediaAccessAiToolConfig(id=", this.a, ", title=", this.b, ", imageUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", deeplink=", this.d, ", miniApp=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
