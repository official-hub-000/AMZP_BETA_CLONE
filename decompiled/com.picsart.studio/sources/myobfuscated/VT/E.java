package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends I {
    public final ResponseStatus b;
    public final String c;
    public final List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(ResponseStatus responseStatus, String str, List list) {
        super(list);
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(str, "pagingParam");
        myobfuscated.Rk0.j.j(list, "data");
        this.b = responseStatus;
        this.c = str;
        this.d = list;
    }

    @Override // myobfuscated.Rf0.s
    public final ResponseStatus D() {
        return this.b;
    }

    @Override // myobfuscated.VT.AbstractC3883c0
    public final String Q() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.b == e.b && myobfuscated.Rk0.j.e(this.c, e.c) && myobfuscated.Rk0.j.e(this.d, e.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // myobfuscated.Rf0.s
    public final List r() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HashtagDiscoveryResponse(status=");
        sb.append(this.b);
        sb.append(", pagingParam=");
        sb.append(this.c);
        sb.append(", data=");
        return myobfuscated.p1518o2.e.u(sb, this.d, ")");
    }
}
