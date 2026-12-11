package myobfuscated.p1855sr;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final ItemType a;
    public final String b;
    public final String c;
    public final String d;
    public final SourceType e;
    public final String f;

    public b(ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4) {
        j.j(itemType, "type");
        j.j(str, "packageId");
        j.j(str2, "resourceId");
        j.j(sourceType, "sourceType");
        this.a = itemType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = sourceType;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemPathParams(type=");
        sb.append(this.a);
        sb.append(", packageId=");
        sb.append(this.b);
        sb.append(", resourceId=");
        myobfuscated.A7.b.B(sb, this.c, ", resourceUrl=", this.d, ", sourceType=");
        sb.append(this.e);
        sb.append(", mimeType=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
