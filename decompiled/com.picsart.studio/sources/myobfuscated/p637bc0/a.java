package myobfuscated.p637bc0;

import com.picsart.userProjects.api.analytics.ItemType;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final ItemType g;

    public a(String str, String str2, boolean z, String str3, String str4, String str5, ItemType itemType, int i) {
        str5 = (i & 32) != 0 ? null : str5;
        itemType = (i & 128) != 0 ? null : itemType;
        j.j(str, "itemId");
        j.j(str4, "source");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = itemType;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final ItemType c() {
        return this.g;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b.equals(aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && this.g == aVar.g;
    }

    public final String f() {
        return this.f;
    }

    public final boolean g() {
        return this.c;
    }

    public final int hashCode() {
        int iC = (b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
        String str2 = this.f;
        int iHashCode = (iC2 + (str2 == null ? 0 : str2.hashCode())) * 961;
        ItemType itemType = this.g;
        return iHashCode + (itemType != null ? itemType.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PreviewScreenOpenParams(itemId=", this.a, ", itemOwnerId=", this.b, ", isOwner=");
        i.A(", origin=", this.d, ", source=", sbS, this.c);
        b.B(sbS, this.e, ", touchPoint=", this.f, ", sourceSid=null, itemType=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
