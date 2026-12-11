package myobfuscated.p572ae0;

import com.picsart.userProjects.api.files.FileItem;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final FileItem.Project a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final myobfuscated.Qb0.f e;
    public final boolean f;
    public final Map g;

    public f(FileItem.Project project, boolean z, boolean z2, boolean z3, myobfuscated.Qb0.f fVar, boolean z4, Map map) {
        j.j(project, "item");
        j.j(fVar, "analyticParams");
        this.a = project;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = fVar;
        this.f = z4;
        this.g = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d && j.e(this.e, fVar.e) && this.f == fVar.f && j.e(this.g, fVar.g);
    }

    public final int hashCode() {
        int iHashCode = (((this.e.hashCode() + (((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Map map = this.g;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProjectProcessParams(item=");
        sb.append(this.a);
        sb.append(", duplicateAsProject=");
        sb.append(this.b);
        sb.append(", isTemplate=");
        AbstractC5560a.y(", isOwnedContent=", ", analyticParams=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", launchWithNewTask=");
        sb.append(this.f);
        sb.append(", externalParams=");
        return myobfuscated.p1715qu.f.x(sb, this.g, ")");
    }
}
