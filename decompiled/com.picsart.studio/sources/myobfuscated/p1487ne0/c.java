package myobfuscated.p1487ne0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.PageType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends e {
    public final Destination b;
    public final PageType c;
    public final String d;
    public final boolean e;
    public final List f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Destination destination, PageType pageType, String str, boolean z, List list) {
        super(destination);
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        j.j(list, "viewOptions");
        this.b = destination;
        this.c = pageType;
        this.d = str;
        this.e = z;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.b, cVar.b) && this.c == cVar.c && j.e(this.d, cVar.d) && this.e == cVar.e && j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (this.b.hashCode() * 31)) * 31;
        String str = this.d;
        return this.f.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeneralMenuParams(destination=");
        sb.append(this.b);
        sb.append(", pageType=");
        sb.append(this.c);
        sb.append(", parentFolderId=");
        AbstractC5560a.x(this.d, ", disableSelect=", ", viewOptions=", sb, this.e);
        return e.u(sb, this.f, ")");
    }
}
