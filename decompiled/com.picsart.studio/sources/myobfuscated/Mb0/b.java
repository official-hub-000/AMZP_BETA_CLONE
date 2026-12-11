package myobfuscated.Mb0;

import com.ironsource.B5;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final boolean a;
    public final List b;
    public final String c;
    public final String d;
    public final String e;

    public b(boolean z, List list, String str, String str2, String str3) {
        j.j(list, "selectedItems");
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        this.a = z;
        this.b = list;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final String a() {
        return this.d;
    }

    public final List b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.e;
    }

    public final boolean e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(d.b((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveDialogParams(isMultipleItemsSelected=");
        sb.append(this.a);
        sb.append(", selectedItems=");
        sb.append(this.b);
        sb.append(", source=");
        myobfuscated.A7.b.B(sb, this.c, ", origin=", this.d, ", sourceSid=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
