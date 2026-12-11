package myobfuscated.p1102iI;

import com.picsart.home.FeedTooltipConfig;
import com.picsart.home.HomeTab$FeedType;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.home.TabEmptyState;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.iI.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4499r0 {
    public final String a;
    public final String b;
    public final String c;
    public final HomeTab$FeedType d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final TabEmptyState i;
    public final TabEmptyState j;
    public final boolean k;
    public final List l;
    public final String m;
    public final List n;
    public final MediaPlayerConfig o;
    public final FeedTooltipConfig p;

    public C4499r0(String str, String str2, String str3, HomeTab$FeedType homeTab$FeedType, boolean z, boolean z2, boolean z3, boolean z4, TabEmptyState tabEmptyState, TabEmptyState tabEmptyState2, boolean z5, List list, String str4, ArrayList arrayList, MediaPlayerConfig mediaPlayerConfig, FeedTooltipConfig feedTooltipConfig) {
        j.j(homeTab$FeedType, "feedType");
        j.j(list, "autoRefreshActions");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = homeTab$FeedType;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = tabEmptyState;
        this.j = tabEmptyState2;
        this.k = z5;
        this.l = list;
        this.m = str4;
        this.n = arrayList;
        this.o = mediaPlayerConfig;
        this.p = feedTooltipConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4499r0)) {
            return false;
        }
        C4499r0 c4499r0 = (C4499r0) obj;
        return j.e(this.a, c4499r0.a) && j.e(this.b, c4499r0.b) && j.e(this.c, c4499r0.c) && this.d == c4499r0.d && this.e == c4499r0.e && this.f == c4499r0.f && this.g == c4499r0.g && this.h == c4499r0.h && j.e(this.i, c4499r0.i) && j.e(this.j, c4499r0.j) && this.k == c4499r0.k && j.e(this.l, c4499r0.l) && j.e(this.m, c4499r0.m) && j.e(this.n, c4499r0.n) && j.e(this.o, c4499r0.o) && j.e(this.p, c4499r0.p);
    }

    public final int hashCode() {
        int iC = b.c(d.b((((this.j.hashCode() + ((this.i.hashCode() + ((((((((((this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31)) * 31)) * 31) + (this.k ? 1231 : 1237)) * 31, 31, this.l), 31, this.m);
        List list = this.n;
        int iHashCode = (iC + (list == null ? 0 : list.hashCode())) * 31;
        MediaPlayerConfig mediaPlayerConfig = this.o;
        int iHashCode2 = (iHashCode + (mediaPlayerConfig == null ? 0 : mediaPlayerConfig.hashCode())) * 31;
        FeedTooltipConfig feedTooltipConfig = this.p;
        return iHashCode2 + (feedTooltipConfig != null ? feedTooltipConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("HomeTab(name=", this.a, ", tabId=", this.b, ", path=");
        sbS.append(this.c);
        sbS.append(", feedType=");
        sbS.append(this.d);
        sbS.append(", mainTab=");
        AbstractC5560a.y(", isPremiumTab=", ", visibleInLogOut=", sbS, this.e, this.f);
        AbstractC5560a.y(", isOwnContent=", ", tabEmptyState=", sbS, this.g, this.h);
        sbS.append(this.i);
        sbS.append(", footerEmptyState=");
        sbS.append(this.j);
        sbS.append(", autoRefresh=");
        d.B(sbS, this.k, ", autoRefreshActions=", this.l, ", analyticsSource=");
        q.u(this.m, ", extraQuery=", ", mediaPlayerConfig=", sbS, this.n);
        sbS.append(this.o);
        sbS.append(", tooltipConfigs=");
        sbS.append(this.p);
        sbS.append(")");
        return sbS.toString();
    }
}
