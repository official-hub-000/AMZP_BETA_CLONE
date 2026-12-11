package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.VT.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3894i extends AbstractC3880b {
    public final ResponseStatus a;
    public final List b;
    public final List c;

    public /* synthetic */ C3894i(ResponseStatus responseStatus, ArrayList arrayList, int i) {
        this(responseStatus, (i & 2) != 0 ? null : arrayList, (List) null);
    }

    public C3894i(ResponseStatus responseStatus, List list, List list2) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = responseStatus;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3894i)) {
            return false;
        }
        C3894i c3894i = (C3894i) obj;
        return this.a == c3894i.a && myobfuscated.Rk0.j.e(this.b, c3894i.b) && myobfuscated.Rk0.j.e(this.c, c3894i.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.c;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChangePassCheckState(status=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", errorType=");
        return myobfuscated.p1518o2.e.u(sb, this.c, ")");
    }
}
