package myobfuscated.p726cs;

import com.ironsource.X3;
import defpackage.c;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends AbstractC4124a {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final List f;

    public b(String str, String str2, boolean z, int i, String str3, List list) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = list;
    }

    public static b m0(b bVar, boolean z) {
        String str = bVar.a;
        String str2 = bVar.b;
        int i = bVar.d;
        String str3 = bVar.e;
        List list = bVar.f;
        bVar.getClass();
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        return new b(str, str2, z, i, str3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && this.d == bVar.d && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iC = (((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31;
        String str = this.e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.f;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final List n0() {
        return this.f;
    }

    public final String o0() {
        return this.b;
    }

    public final boolean p0() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbS = d.s("SizeItemUiModel(id=", this.a, ", title=", this.b, ", isSelected=");
        c.v(this.d, ", iconResId=", ", iconUrl=", sbS, this.c);
        return e.q(this.e, ", hashtags=", ")", sbS, this.f);
    }
}
