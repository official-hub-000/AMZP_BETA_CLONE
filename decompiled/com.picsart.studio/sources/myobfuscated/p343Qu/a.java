package myobfuscated.p343Qu;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final List b;
    public final myobfuscated.p1139iv.a c;

    public a(String str, List list, myobfuscated.p1139iv.a aVar) {
        j.j(list, "tabIds");
        j.j(aVar, "createBanner");
        this.a = str;
        this.b = list;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbW = e.w("GiftingRedirectionModel(tabWithGiftingId=", this.a, ", tabIds=", this.b, ", createBanner=");
        sbW.append(this.c);
        sbW.append(")");
        return sbW.toString();
    }
}
