package myobfuscated.p1487ne0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.PageType;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends e {
    public final Destination b;
    public final PageType c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final ItemType n;
    public final String o;
    public final String p;
    public final Type q;
    public final String r;
    public final String s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Destination destination, PageType pageType, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, ItemType itemType, String str2, String str3, Type type, String str4, String str5) {
        super(destination);
        j.j(destination, "destination");
        j.j(itemType, "itemType");
        j.j(type, "type");
        this.b = destination;
        this.c = pageType;
        this.d = str;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        this.k = z7;
        this.l = z8;
        this.m = z9;
        this.n = itemType;
        this.o = str2;
        this.p = str3;
        this.q = type;
        this.r = str4;
        this.s = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.b, dVar.b) && this.c == dVar.c && j.e(this.d, dVar.d) && this.e == dVar.e && this.f == dVar.f && this.g == dVar.g && this.h == dVar.h && this.i == dVar.i && this.j == dVar.j && this.k == dVar.k && this.l == dVar.l && this.m == dVar.m && this.n == dVar.n && j.e(this.o, dVar.o) && j.e(this.p, dVar.p) && this.q == dVar.q && j.e(this.r, dVar.r) && j.e(this.s, dVar.s);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        PageType pageType = this.c;
        int iHashCode2 = (iHashCode + (pageType == null ? 0 : pageType.hashCode())) * 31;
        String str = this.d;
        int iHashCode3 = (this.n.hashCode() + ((((((((((((((((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31)) * 31;
        String str2 = this.o;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.p;
        int iHashCode5 = (this.q.hashCode() + ((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.r;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.s;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemMenuParams(destination=");
        sb.append(this.b);
        sb.append(", pageType=");
        sb.append(this.c);
        sb.append(", parentFolderId=");
        AbstractC5560a.x(this.d, ", isLocal=", ", isFte=", sb, this.e);
        AbstractC5560a.y(", isPremium=", ", isShopItem=", sb, this.f, this.g);
        AbstractC5560a.y(", isReplay=", ", isPicsartItem=", sb, this.h, this.i);
        AbstractC5560a.y(", enableSelection=", ", isFont=", sb, this.j, this.k);
        AbstractC5560a.y(", isProject=", ", itemType=", sb, this.l, this.m);
        sb.append(this.n);
        sb.append(", projectVersion=");
        sb.append(this.o);
        sb.append(", preferredEditor=");
        sb.append(this.p);
        sb.append(", type=");
        sb.append(this.q);
        sb.append(", contentType=");
        return a.r(sb, this.r, ", resourceType=", this.s, ")");
    }
}
