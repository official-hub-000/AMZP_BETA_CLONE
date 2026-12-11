package myobfuscated.p1298l60;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.R;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import defpackage.c;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.l60.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4644a1 {
    public SubscriptionAnalyticsParam a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final AnalyticParamsFromEditor e;
    public final String f;
    public final boolean g;
    public final int h;
    public final int i;
    public final List j;
    public final boolean k;
    public final boolean l;
    public final String m;
    public final int n;
    public final boolean o;
    public final String p;
    public final String q;
    public final List r;

    public C4644a1(SubscriptionAnalyticsParam subscriptionAnalyticsParam, boolean z, String str, boolean z2, AnalyticParamsFromEditor analyticParamsFromEditor, String str2, boolean z3, int i, int i2, List list, boolean z4, boolean z5, String str3, int i3, boolean z6, String str4, String str5, List list2) {
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "fullScreenName");
        j.j(list, "usedToolsGroups");
        j.j(str5, "reason");
        j.j(list2, "modelIds");
        this.a = subscriptionAnalyticsParam;
        this.b = z;
        this.c = str;
        this.d = z2;
        this.e = analyticParamsFromEditor;
        this.f = str2;
        this.g = z3;
        this.h = i;
        this.i = i2;
        this.j = list;
        this.k = z4;
        this.l = z5;
        this.m = str3;
        this.n = i3;
        this.o = z6;
        this.p = str4;
        this.q = str5;
        this.r = list2;
    }

    public C4644a1(SubscriptionAnalyticsParam subscriptionAnalyticsParam, boolean z, String str, boolean z2, AnalyticParamsFromEditor analyticParamsFromEditor, List list, boolean z3, boolean z4, boolean z5, String str2, List list2, int i) {
        this(subscriptionAnalyticsParam, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : analyticParamsFromEditor, "", true, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 0 : R.anim.offer_bottom_appear, (i & 1024) != 0 ? 0 : R.anim.offer_bottom_disappear, (i & 2048) != 0 ? EmptyList.INSTANCE : list, (i & 4096) != 0 ? false : z3, (i & Segment.SIZE) != 0 ? false : z4, "", 1, (131072 & i) != 0 ? false : z5, "", (524288 & i) != 0 ? "" : str2, (i & 1048576) != 0 ? EmptyList.INSTANCE : list2);
    }

    public static C4644a1 a(C4644a1 c4644a1, SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, String str2, List list, int i) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2 = (i & 1) != 0 ? c4644a1.a : subscriptionAnalyticsParam;
        boolean z = c4644a1.b;
        String str3 = c4644a1.c;
        boolean z2 = c4644a1.d;
        AnalyticParamsFromEditor analyticParamsFromEditor = c4644a1.e;
        String str4 = c4644a1.f;
        c4644a1.getClass();
        c4644a1.getClass();
        boolean z3 = (i & 256) != 0 ? c4644a1.g : false;
        int i2 = c4644a1.h;
        int i3 = c4644a1.i;
        List list2 = c4644a1.j;
        boolean z4 = c4644a1.k;
        boolean z5 = (i & Segment.SIZE) != 0 ? c4644a1.l : true;
        c4644a1.getClass();
        String str5 = c4644a1.m;
        int i4 = c4644a1.n;
        boolean z6 = c4644a1.o;
        String str6 = (i & 262144) != 0 ? c4644a1.p : str;
        String str7 = (i & 524288) != 0 ? c4644a1.q : str2;
        List list3 = (i & 1048576) != 0 ? c4644a1.r : list;
        c4644a1.getClass();
        j.j(subscriptionAnalyticsParam2, "subscriptionAnalyticsParam");
        j.j(str3, "fullScreenName");
        j.j(str4, "thankYouPopupId");
        j.j(list2, "usedToolsGroups");
        j.j(str5, "genAiToolId");
        j.j(str6, "contentVariant");
        j.j(str7, "reason");
        j.j(list3, "modelIds");
        return new C4644a1(subscriptionAnalyticsParam2, z, str3, z2, analyticParamsFromEditor, str4, z3, i2, i3, list2, z4, z5, str5, i4, z6, str6, str7, list3);
    }

    public final int b() {
        return this.h;
    }

    public final int c() {
        return this.i;
    }

    public final AnalyticParamsFromEditor d() {
        return this.e;
    }

    public final String e() {
        return this.p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4644a1)) {
            return false;
        }
        C4644a1 c4644a1 = (C4644a1) obj;
        return j.e(this.a, c4644a1.a) && this.b == c4644a1.b && j.e(this.c, c4644a1.c) && this.d == c4644a1.d && j.e(this.e, c4644a1.e) && j.e(this.f, c4644a1.f) && this.g == c4644a1.g && this.h == c4644a1.h && this.i == c4644a1.i && j.e(this.j, c4644a1.j) && this.k == c4644a1.k && this.l == c4644a1.l && j.e(this.m, c4644a1.m) && this.n == c4644a1.n && this.o == c4644a1.o && j.e(this.p, c4644a1.p) && j.e(this.q, c4644a1.q) && j.e(this.r, c4644a1.r);
    }

    public final boolean f() {
        return this.l;
    }

    public final boolean g() {
        return this.b;
    }

    public final SubscriptionAnalyticsParam h() {
        return this.a;
    }

    public final int hashCode() {
        int iC = (b.c(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + (this.d ? 1231 : 1237)) * 31;
        AnalyticParamsFromEditor analyticParamsFromEditor = this.e;
        return this.r.hashCode() + b.c(b.c((((b.c(q.j((d.b((((((b.c((iC + (analyticParamsFromEditor == null ? 0 : analyticParamsFromEditor.hashCode())) * 31, 29791, this.f) + (this.g ? 1231 : 1237)) * 31) + this.h) * 31) + this.i) * 31, 31, this.j) + (this.k ? 1231 : 1237)) * 31, this.l ? 1231 : 1237, 31, 1237, 31), 31, this.m) + this.n) * 31) + (this.o ? 1231 : 1237)) * 31, 31, this.p), 31, this.q);
    }

    public final String i() {
        return this.f;
    }

    public final List j() {
        return this.j;
    }

    public final boolean k() {
        return this.o;
    }

    public final void l(SubscriptionAnalyticsParam subscriptionAnalyticsParam) {
        j.j(subscriptionAnalyticsParam, "<set-?>");
        this.a = subscriptionAnalyticsParam;
    }

    public final String toString() {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.a;
        StringBuilder sb = new StringBuilder("OpenSubscriptionParams(subscriptionAnalyticsParam=");
        sb.append(subscriptionAnalyticsParam);
        sb.append(", premiumAction=");
        sb.append(this.b);
        sb.append(", fullScreenName=");
        AbstractC5560a.x(this.c, ", checkLimits=", ", analyticParamsFromEditor=", sb, this.d);
        sb.append(this.e);
        sb.append(", thankYouPopupId=");
        sb.append(this.f);
        sb.append(", selectedGroups=null, additionalExtras=null, shouldCheckUpsell=");
        c.v(this.h, ", activityEnterAnim=", ", activityExitAnim=", sb, this.g);
        sb.append(this.i);
        sb.append(", usedToolsGroups=");
        sb.append(this.j);
        sb.append(", isProTouchPoint=");
        AbstractC5560a.y(", forceOpenOfferScreen=", ", needCheckTopOpenLoginScreen=false, genAiToolId=", sb, this.k, this.l);
        D.l(this.n, this.m, ", consumeCount=", ", isSettingMandatory=", sb);
        i.A(", contentVariant=", this.p, ", reason=", sb, this.o);
        return e.q(this.q, ", modelIds=", ")", sb, this.r);
    }
}
