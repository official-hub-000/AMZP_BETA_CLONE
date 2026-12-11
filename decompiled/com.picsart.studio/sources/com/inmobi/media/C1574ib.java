package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.inmobi.media.ib, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1574ib {
    public final boolean a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final InlineParams e;

    public /* synthetic */ C1574ib(boolean z, String str, boolean z2, int i) {
        this(z, (i & 2) != 0 ? "DEFAULT" : str, z2, false, null);
    }

    public C1574ib(boolean z, String str, boolean z2, boolean z3, InlineParams inlineParams) {
        myobfuscated.Rk0.j.j(str, "landingScheme");
        this.a = z;
        this.b = str;
        this.c = z2;
        this.d = z3;
        this.e = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1574ib)) {
            return false;
        }
        C1574ib c1574ib = (C1574ib) obj;
        return this.a == c1574ib.a && myobfuscated.Rk0.j.e(this.b, c1574ib.b) && this.c == c1574ib.c && this.d == c1574ib.d && myobfuscated.Rk0.j.e(this.e, c1574ib.e);
    }

    public final int hashCode() {
        int iC = ((this.d ? 1231 : 1237) + (((this.c ? 1231 : 1237) + myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b)) * 31)) * 31;
        InlineParams inlineParams = this.e;
        return iC + (inlineParams == null ? 0 : inlineParams.hashCode());
    }

    public final String toString() {
        boolean z = this.a;
        String str = this.b;
        boolean z2 = this.c;
        boolean z3 = this.d;
        InlineParams inlineParams = this.e;
        StringBuilder sbP = AbstractC5560a.p("LandingPageState(isInAppBrowser=", ", landingScheme=", str, ", isCCTEnabled=", z);
        AbstractC5560a.y(", isPartialTabsEnabled=", ", inlineParams=", sbP, z2, z3);
        sbP.append(inlineParams);
        sbP.append(")");
        return sbP.toString();
    }
}
