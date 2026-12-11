package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class L extends AbstractC3883c0 {
    public final ResponseStatus a;
    public final String b;
    public final List c;

    public L(ResponseStatus responseStatus, String str, List list) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(str, "pagingParam");
        myobfuscated.Rk0.j.j(list, "data");
        this.a = responseStatus;
        this.b = str;
        this.c = list;
    }

    @Override // myobfuscated.Rf0.s
    public final ResponseStatus D() {
        return this.a;
    }

    @Override // myobfuscated.VT.AbstractC3883c0
    public final String Q() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return this.a == l.a && myobfuscated.Rk0.j.e(this.b, l.b) && myobfuscated.Rk0.j.e(this.c, l.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    @Override // myobfuscated.Rf0.s
    public final List r() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageItemResponse(status=");
        sb.append(this.a);
        sb.append(", pagingParam=");
        sb.append(this.b);
        sb.append(", data=");
        return myobfuscated.p1518o2.e.u(sb, this.c, ")");
    }
}
