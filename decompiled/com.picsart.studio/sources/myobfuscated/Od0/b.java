package myobfuscated.Od0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements d {
    public final String a;
    public final AnalyticParams b;
    public final String c;

    public b(String str, AnalyticParams analyticParams, String str2) {
        j.j(str, "id");
        j.j(analyticParams, "analyticParams");
        this.a = str;
        this.b = analyticParams;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) + 1237) * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenDriveFileItemHook(id=");
        sb.append(this.a);
        sb.append(", isShared=false, analyticParams=");
        sb.append(this.b);
        sb.append(", touchPoint=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
