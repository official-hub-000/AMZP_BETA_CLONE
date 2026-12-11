package myobfuscated.Pd0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.menu.OptionActionResult;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final OptionActionResult a;
    public final FileItem b;
    public final String c;
    public final boolean d;
    public final AnalyticParams e;

    public c(OptionActionResult optionActionResult, FileItem fileItem, String str, boolean z, AnalyticParams analyticParams) {
        j.j(analyticParams, "analyticParams");
        this.a = optionActionResult;
        this.b = fileItem;
        this.c = str;
        this.d = z;
        this.e = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return this.e.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActionResultData(actionResult=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", parentFolderId=");
        AbstractC5560a.x(this.c, ", isShared=", ", analyticParams=", sb, this.d);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
