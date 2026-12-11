package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.VT.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3915t extends I {
    public final ResponseStatus b;
    public final String c;
    public final List d;

    public C3915t(ResponseStatus responseStatus) {
        this(responseStatus, "", EmptyList.INSTANCE);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3915t(ResponseStatus responseStatus, String str, List list) {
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
        if (!(obj instanceof C3915t)) {
            return false;
        }
        C3915t c3915t = (C3915t) obj;
        return this.b == c3915t.b && myobfuscated.Rk0.j.e(this.c, c3915t.c) && myobfuscated.Rk0.j.e(this.d, c3915t.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // myobfuscated.Rf0.s
    public final List r() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryCreatorsResponse(status=");
        sb.append(this.b);
        sb.append(", pagingParam=");
        sb.append(this.c);
        sb.append(", data=");
        return myobfuscated.p1518o2.e.u(sb, this.d, ")");
    }
}
