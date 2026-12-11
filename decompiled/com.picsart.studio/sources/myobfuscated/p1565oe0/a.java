package myobfuscated.p1565oe0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.PageType;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final Destination a;
    public final PageType b;
    public final AnalyticParams c;
    public final boolean d;
    public final List e;
    public final String f;

    public a(Destination destination, PageType pageType, AnalyticParams analyticParams, boolean z, List list, String str) {
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        j.j(list, "viewOptions");
        this.a = destination;
        this.b = pageType;
        this.c = analyticParams;
        this.d = z;
        this.e = list;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iB = d.b((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
        String str = this.f;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilesOptionsLaunchParams(destination=");
        sb.append(this.a);
        sb.append(", pageType=");
        sb.append(this.b);
        sb.append(", analyticParams=");
        sb.append(this.c);
        sb.append(", disableSelect=");
        sb.append(this.d);
        sb.append(", viewOptions=");
        return b.n(", parentFolderId=", this.f, ")", sb, this.e);
    }
}
