package myobfuscated.p2345ze0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;

    public c(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        j.j(str, "itemId");
        j.j(str2, "name");
        j.j(str3, "url");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = str4;
    }

    public /* synthetic */ c(String str, String str2, boolean z, boolean z2, String str3) {
        this(str, str2, str3, null, z, z2, false);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.e;
    }

    public final String d() {
        return this.g;
    }

    public final boolean e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && j.e(this.g, cVar.g);
    }

    public final int hashCode() {
        int iC = (((((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str = this.g;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("Project(itemId=", this.a, ", name=", this.b, ", url=");
        AbstractC5560a.x(this.c, ", isSticker=", ", notifyResult=", sbS, this.d);
        AbstractC5560a.y(", isLocal=", ", projectId=", sbS, this.e, this.f);
        return b.r(this.g, ")", sbS);
    }
}
