package myobfuscated.p1029hE;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p754dE.b;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final String a;
    public final b b;
    public final List c;

    public n(String str, b bVar, List list) {
        j.j(list, "items");
        this.a = str;
        this.b = bVar;
        this.c = list;
    }

    public static n a(n nVar, b bVar, ArrayList arrayList, int i) {
        String str = nVar.a;
        if ((i & 2) != 0) {
            bVar = nVar.b;
        }
        nVar.getClass();
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        return new n(str, bVar, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b bVar = this.b;
        return this.c.hashCode() + ((iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(sessionId=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", items=");
        return e.u(sb, this.c, ")");
    }
}
