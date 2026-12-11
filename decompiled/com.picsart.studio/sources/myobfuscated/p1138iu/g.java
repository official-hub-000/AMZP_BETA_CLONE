package myobfuscated.p1138iu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final String b;
    public final C4543c c;

    public g(String str, String str2, C4543c c4543c) {
        this.a = str;
        this.b = str2;
        this.c = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b.equals(gVar.b) && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        C4543c c4543c = this.c;
        return (iC + (c4543c != null ? c4543c.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sbS = d.s("CommentResponse(message=", this.a, ", reason=", this.b, ", comment=");
        sbS.append(this.c);
        sbS.append(", restrictionInfo=null)");
        return sbS.toString();
    }
}
