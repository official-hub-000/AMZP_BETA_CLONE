package myobfuscated.p2185xR;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final SearchType a;
    public final ImageClickAction b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;
    public final String j;
    public final boolean k;

    public b(SearchType searchType, ImageClickAction imageClickAction, boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, String str6, boolean z3) {
        j.j(searchType, "type");
        j.j(imageClickAction, "imageClickAction");
        j.j(str, B5.p);
        j.j(str2, "source");
        j.j(str3, O6.e1);
        j.j(str4, "tool");
        j.j(str6, "sourceSid");
        this.a = searchType;
        this.b = imageClickAction;
        this.c = z;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = z2;
        this.j = str6;
        this.k = z3;
    }

    public final boolean a() {
        return this.i;
    }

    public final ImageClickAction b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.h;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && this.i == bVar.i && j.e(this.j, bVar.j) && this.k == bVar.k;
    }

    public final String f() {
        return this.e;
    }

    public final String g() {
        return this.j;
    }

    public final String h() {
        return this.g;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(q.j((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c ? 1231 : 1237, 31, 1237, 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h) + (this.i ? 1231 : 1237)) * 31, 31, this.j) + (this.k ? 1231 : 1237);
    }

    public final SearchType i() {
        return this.a;
    }

    public final boolean j() {
        return this.c;
    }

    public final boolean k() {
        return this.k;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChooserSearchParams(type=");
        sb.append(this.a);
        sb.append(", imageClickAction=");
        sb.append(this.b);
        sb.append(", isMultiSelect=");
        i.A(", fullScreen=false, origin=", this.d, ", source=", sb, this.c);
        myobfuscated.A7.b.B(sb, this.e, ", sid=", this.f, ", tool=");
        myobfuscated.A7.b.B(sb, this.g, ", shopSource=", this.h, ", fromChooser=");
        i.A(", sourceSid=", this.j, ", isT2StickerEnabled=", sb, this.i);
        return d.p(sb, this.k, ")");
    }
}
