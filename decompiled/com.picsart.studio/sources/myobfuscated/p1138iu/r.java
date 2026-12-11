package myobfuscated.p1138iu;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p294Oi.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final j f;
    public final String g;

    public r(String str, String str2, String str3, int i, String str4, j jVar, String str5, int i2) {
        str2 = (i2 & 2) != 0 ? "" : str2;
        str3 = (i2 & 4) != 0 ? "" : str3;
        i = (i2 & 8) != 0 ? 0 : i;
        str4 = (i2 & 16) != 0 ? null : str4;
        jVar = (i2 & 32) != 0 ? new j() : jVar;
        myobfuscated.Rk0.j.j(str, "itemId");
        myobfuscated.Rk0.j.j(str2, "commentId");
        myobfuscated.Rk0.j.j(str3, "parentCommentId");
        myobfuscated.Rk0.j.j(jVar, X3.i.E0);
        myobfuscated.Rk0.j.j(str5, "spaceID");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = jVar;
        this.g = str5;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.a, rVar.a) && myobfuscated.Rk0.j.e(this.b, rVar.b) && myobfuscated.Rk0.j.e(this.c, rVar.c) && this.d == rVar.d && myobfuscated.Rk0.j.e(this.e, rVar.e) && myobfuscated.Rk0.j.e(this.f, rVar.f) && myobfuscated.Rk0.j.e(this.g, rVar.g);
    }

    public final int hashCode() {
        int iC = (b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31;
        String str = this.e;
        return this.g.hashCode() + ((this.f.a.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("RequestParams(itemId=", this.a, ", commentId=", this.b, ", parentCommentId=");
        D.l(this.d, this.c, ", limit=", ", topCommentId=", sbS);
        sbS.append(this.e);
        sbS.append(", body=");
        sbS.append(this.f);
        sbS.append(", spaceID=");
        return b.r(this.g, ")", sbS);
    }
}
