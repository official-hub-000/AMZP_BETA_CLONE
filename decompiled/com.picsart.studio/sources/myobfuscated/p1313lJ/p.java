package myobfuscated.p1313lJ;

import com.ironsource.X3;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class p extends u implements x {
    public final String b;
    public final ArrayList c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(String str, ArrayList arrayList) {
        super("more_from_user_section_".concat(str));
        j.j(str, X3.i.D0);
        this.b = str;
        this.c = arrayList;
        this.d = "browser_more_from_user";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.b, pVar.b) && j.e(this.c, pVar.c) && j.e(this.d, pVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + f.p(this.c, this.b.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoreFromUserSectionUiModel(title=");
        sb.append(this.b);
        sb.append(", items=");
        sb.append(this.c);
        sb.append(", sectionSource=");
        return b.r(this.d, ")", sb);
    }
}
