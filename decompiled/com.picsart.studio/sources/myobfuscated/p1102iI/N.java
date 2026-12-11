package myobfuscated.p1102iI;

import com.google.android.gms.ads.AdRequest;
import com.picsart.home.FeedRequestParams$CardsVersion;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class N {
    public final String a;
    public final FeedRequestParams$CardsVersion b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final M f;
    public final M g;
    public final boolean h;
    public final List i;
    public final String j;

    public N(String str, FeedRequestParams$CardsVersion feedRequestParams$CardsVersion, boolean z, boolean z2, M m, M m2, boolean z3, ArrayList arrayList, String str2, int i) {
        z2 = (i & 8) != 0 ? false : z2;
        m = (i & 32) != 0 ? new M() : m;
        m2 = (i & 64) != 0 ? new M() : m2;
        z3 = (i & 128) != 0 ? false : z3;
        arrayList = (i & 256) != 0 ? null : arrayList;
        str2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str2;
        j.j(feedRequestParams$CardsVersion, "cardsVersion");
        this.a = str;
        this.b = feedRequestParams$CardsVersion;
        this.c = z;
        this.d = z2;
        this.e = false;
        this.f = m;
        this.g = m2;
        this.h = z3;
        this.i = arrayList;
        this.j = str2;
    }

    public final FeedRequestParams$CardsVersion a() {
        return this.b;
    }

    public final M b() {
        return this.f;
    }

    public final boolean c() {
        return this.e;
    }

    public final M d() {
        return this.g;
    }

    public final boolean e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return j.e(this.a, n.a) && this.b == n.b && this.c == n.c && this.d == n.d && this.e == n.e && j.e(this.f, n.f) && j.e(this.g, n.g) && this.h == n.h && j.e(this.i, n.i) && j.e(this.j, n.j);
    }

    public final int hashCode() {
        int iHashCode = (((this.g.hashCode() + ((this.f.hashCode() + ((((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31)) * 31) + (this.h ? 1231 : 1237)) * 31;
        List list = this.i;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.j;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeedRequestParams(url=");
        sb.append(this.a);
        sb.append(", cardsVersion=");
        sb.append(this.b);
        sb.append(", mainTab=");
        AbstractC5560a.y(", isPremiumTab=", ", hasStoredSelection=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", emptyState=");
        sb.append(this.f);
        sb.append(", noMoreDataState=");
        sb.append(this.g);
        sb.append(", isTablet=");
        sb.append(this.h);
        sb.append(", extraQuery=");
        return b.n(", sessionId=", this.j, ")", sb, this.i);
    }
}
