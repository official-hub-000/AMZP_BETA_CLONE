package myobfuscated.p758dI;

import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends e {
    public final ResponseStatus d;
    public final List e;
    public final String f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i, ResponseStatus responseStatus, List list) {
        super(8);
        list = (i & 2) != 0 ? EmptyList.INSTANCE : list;
        j.j(responseStatus, "responseStatus");
        j.j(list, "bannerList");
        this.d = responseStatus;
        this.e = list;
        this.f = "";
        this.g = 0;
    }

    @Override // myobfuscated.p758dI.e
    public final int a() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.d == dVar.d && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && this.g == dVar.g;
    }

    @Override // myobfuscated.p758dI.e
    public final void f(int i) {
        this.g = i;
    }

    public final int hashCode() {
        return b.c(myobfuscated.p1229k9.d.b(this.d.hashCode() * 31, 31, this.e), 31, this.f) + this.g;
    }

    public final String toString() {
        int i = this.g;
        StringBuilder sb = new StringBuilder("DiscoveryBannerData(responseStatus=");
        sb.append(this.d);
        sb.append(", bannerList=");
        sb.append(this.e);
        sb.append(", type=");
        return myobfuscated.p1213k0.j.w(i, this.f, ", trackingPosition=", ")", sb);
    }
}
