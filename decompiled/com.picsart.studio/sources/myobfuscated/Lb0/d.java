package myobfuscated.Lb0;

import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final String a;
    public final String b;
    public final c c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public C h;

    public d(String str, String str2, c cVar, String str3, String str4, String str5, boolean z) {
        j.j(str, "id");
        j.j(str2, "path");
        this.a = str;
        this.b = str2;
        this.c = cVar;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = z;
        kotlin.a.b(new myobfuscated.Jv.a(this, 22));
    }

    public final c a() {
        return this.c;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && this.g == dVar.g;
    }

    public final String f() {
        return this.f;
    }

    public final boolean g() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("UploadItem(id=", this.a, ", path=", this.b, ", analyticData=");
        sbS.append(this.c);
        sbS.append(", folderId=");
        sbS.append(this.d);
        sbS.append(", fileName=");
        myobfuscated.A7.b.B(sbS, this.e, ", uploadType=", this.f, ", isFromInternalStorage=");
        return myobfuscated.p1229k9.d.p(sbS, this.g, ")");
    }
}
