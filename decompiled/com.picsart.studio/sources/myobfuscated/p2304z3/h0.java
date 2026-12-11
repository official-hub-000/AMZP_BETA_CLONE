package myobfuscated.p2304z3;

import java.util.List;
import myobfuscated.K3.C3556w;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 {
    public final List a;
    public final Integer b;
    public final C3556w c;
    public final int d;

    public h0(List list, Integer num, C3556w c3556w, int i) {
        j.j(list, "pages");
        this.a = list;
        this.b = num;
        this.c = c3556w;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return j.e(this.a, h0Var.a) && j.e(this.b, h0Var.b) && j.e(this.c, h0Var.c) && this.d == h0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        Integer num = this.b;
        return this.c.hashCode() + iHashCode + (num != null ? num.hashCode() : 0) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingState(pages=");
        sb.append(this.a);
        sb.append(", anchorPosition=");
        sb.append(this.b);
        sb.append(", config=");
        sb.append(this.c);
        sb.append(", leadingPlaceholderCount=");
        return a.p(sb, this.d, ')');
    }
}
