package myobfuscated.p1629pd0;

import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.ViewType;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements c {
    public final String a;
    public final int b;
    public final f c;
    public final boolean d;
    public final ViewType e;
    public final Type f;

    public b(String str, int i, f fVar, boolean z, ViewType viewType, Type type) {
        j.j(fVar, "contentTypeHolder");
        j.j(viewType, "viewType");
        this.a = str;
        this.b = i;
        this.c = fVar;
        this.d = z;
        this.e = viewType;
        this.f = type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && this.f == bVar.f;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.e.hashCode() + ((((this.c.hashCode() + ((((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31;
        Type type = this.f;
        return iHashCode + (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "FileContentRequestParams(folderId=", this.a, ", limit=", ", contentTypeHolder=");
        sbS.append(this.c);
        sbS.append(", includeLocalProjects=");
        sbS.append(this.d);
        sbS.append(", viewType=");
        sbS.append(this.e);
        sbS.append(", type=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
