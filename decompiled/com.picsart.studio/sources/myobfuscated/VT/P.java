package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class P extends AbstractC3880b {
    public final ResponseStatus a;
    public final int b;
    public final List c;

    public P(int i, ResponseStatus responseStatus, List list) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(list, "updatedList");
        this.a = responseStatus;
        this.b = i;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return this.a == p.a && this.b == p.b && myobfuscated.Rk0.j.e(this.c, p.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemRemoveResponseState(status=");
        sb.append(this.a);
        sb.append(", removedItemPos=");
        sb.append(this.b);
        sb.append(", updatedList=");
        return myobfuscated.p1518o2.e.u(sb, this.c, ")");
    }
}
