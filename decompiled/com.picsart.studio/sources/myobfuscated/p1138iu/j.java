package myobfuscated.p1138iu;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final String a;
    public final n b;
    public final List c;

    public j(String str, n nVar, ArrayList arrayList) {
        this.a = str;
        this.b = nVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.b;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommentsResponse(status=");
        sb.append(this.a);
        sb.append(", metadataInfo=");
        sb.append(this.b);
        sb.append(", items=");
        return e.u(sb, this.c, ")");
    }
}
