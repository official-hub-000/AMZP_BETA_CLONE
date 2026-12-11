package myobfuscated.Vo;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.Oo.a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;

    public a(String str, String str2, String str3, String str4, String str5, List list) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "origTitle");
        j.j(str4, "type");
        j.j(list, "items");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
    }

    public static a a(a aVar, List list) {
        String str = aVar.a;
        String str2 = aVar.b;
        String str3 = aVar.c;
        String str4 = aVar.d;
        String str5 = aVar.e;
        aVar.getClass();
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "origTitle");
        j.j(str4, "type");
        j.j(list, "items");
        return new a(str, str2, str3, str4, str5, list);
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: b */
    public final String getC() {
        return this.e;
    }

    public final List c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: getId */
    public final String getA() {
        return this.a;
    }

    @Override // myobfuscated.Oo.a
    /* JADX INFO: renamed from: getTitle */
    public final String getB() {
        return this.b;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return this.f.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FontCategoryItem(id=", this.a, ", title=", this.b, ", origTitle=");
        myobfuscated.A7.b.B(sbS, this.c, ", type=", this.d, ", iconName=");
        return myobfuscated.p1518o2.e.q(this.e, ", items=", ")", sbS, this.f);
    }
}
