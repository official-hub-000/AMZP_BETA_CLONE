package myobfuscated.Ge0;

import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements d {
    public final String a;
    public final myobfuscated.Ce0.a b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final String h;

    public c(String str, myobfuscated.Ce0.a aVar, int i, int i2, boolean z, boolean z2, boolean z3, String str2) {
        j.j(str, "itemId");
        j.j(aVar, "downloadResult");
        this.a = str;
        this.b = aVar;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = str2;
    }

    public final myobfuscated.Ce0.a a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean d() {
        return this.g;
    }

    public final String e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && j.e(this.h, cVar.h);
    }

    public final int f() {
        return this.d;
    }

    public final boolean g() {
        return this.f;
    }

    public final boolean h() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str = this.h;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessInStep(itemId=");
        sb.append(this.a);
        sb.append(", downloadResult=");
        sb.append(this.b);
        sb.append(", downloadedItemsCount=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", totalItemsCount=", ", isSticker=", sb);
        AbstractC5560a.y(", isLastItem=", ", notifyResult=", sb, this.e, this.f);
        return p.p(", projectId=", this.h, ")", sb, this.g);
    }
}
