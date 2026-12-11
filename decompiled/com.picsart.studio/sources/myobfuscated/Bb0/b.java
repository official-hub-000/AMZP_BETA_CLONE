package myobfuscated.Bb0;

import com.ironsource.B5;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public b(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        str7 = (i & 64) != 0 ? null : str7;
        j.j(str, "name");
        j.j(str2, "objectId");
        j.j(str3, "mediaType");
        j.j(str4, "source");
        j.j(str5, "sourceSid");
        j.j(str6, B5.p);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 961;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ProjectObjectCreateParams(name=", this.a, ", objectId=", this.b, ", mediaType=");
        myobfuscated.A7.b.B(sbS, this.c, ", source=", this.d, ", sourceSid=");
        myobfuscated.A7.b.B(sbS, this.e, ", origin=", this.f, ", folderId=");
        return myobfuscated.S6.a.r(sbS, this.g, ", layerNumber=null, touchPoint=", this.h, ")");
    }
}
