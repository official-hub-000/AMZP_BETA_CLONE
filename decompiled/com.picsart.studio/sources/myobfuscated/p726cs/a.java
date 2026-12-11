package myobfuscated.p726cs;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends AbstractC4124a {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;

    public a(String str, String str2, String str3, boolean z) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "name");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
    }

    public static a m0(a aVar, boolean z) {
        String str = aVar.a;
        String str2 = aVar.b;
        String str3 = aVar.d;
        aVar.getClass();
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "name");
        return new a(str, str2, str3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String n0() {
        return this.d;
    }

    public final String toString() {
        return p.p(", name=", this.d, ")", d.s("HashtagItemUiModel(id=", this.a, ", title=", this.b, ", isSelected="), this.c);
    }
}
