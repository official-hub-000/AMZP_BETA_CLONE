package myobfuscated.p1107iO;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public b(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "videoId");
        j.j(str2, "beforeImageUrl");
        j.j(str3, "afterImageUrl");
        j.j(str5, "webUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("WebVideoContent(videoId=", this.a, ", beforeImageUrl=", this.b, ", afterImageUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", watermarkAlignment=", this.d, ", webUrl=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
