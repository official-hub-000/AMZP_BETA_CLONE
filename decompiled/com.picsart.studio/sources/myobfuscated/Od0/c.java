package myobfuscated.Od0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import myobfuscated.Jb0.k;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements d {
    public final k a;
    public final AnalyticParams b;
    public final String c;

    public c(k kVar, AnalyticParams analyticParams, String str) {
        j.j(kVar, "fileItem");
        j.j(analyticParams, "analyticParams");
        this.a = kVar;
        this.b = analyticParams;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) + 1231) * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenFetchedFileItem(fileItem=");
        sb.append(this.a);
        sb.append(", isShared=true, analyticParams=");
        sb.append(this.b);
        sb.append(", touchPoint=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
