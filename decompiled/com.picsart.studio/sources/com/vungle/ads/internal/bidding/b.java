package com.vungle.ads.internal.bidding;

import com.iab.omid.library.vungle.internal.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;

    public b(String str, String str2) {
        j.j(str, "bidToken");
        j.j(str2, "errorMessage");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbA = l.a("BiddingTokenInfo(bidToken=");
        sbA.append(this.a);
        sbA.append(", errorMessage=");
        return myobfuscated.S6.a.q(sbA, this.b, ')');
    }
}
