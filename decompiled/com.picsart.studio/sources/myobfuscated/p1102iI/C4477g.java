package myobfuscated.p1102iI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iI.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/iI/g;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "b", "d", "subtitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "ctaText", X3.i.H0, "ctaDeeplink", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4477g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final String subtitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("btn_title")
    private final String ctaText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final String icon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("cta_deeplink")
    private final String ctaDeeplink;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4477g() {
        String str = null;
        this(str, str, str, 31);
    }

    public /* synthetic */ C4477g(String str, String str2, String str3, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : "EXPLORE", (i & 8) != 0 ? null : str3, null);
    }

    public C4477g(String str, String str2, String str3, String str4, String str5) {
        this.title = str;
        this.subtitle = str2;
        this.ctaText = str3;
        this.icon = str4;
        this.ctaDeeplink = str5;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCtaDeeplink() {
        return this.ctaDeeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCtaText() {
        return this.ctaText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4477g)) {
            return false;
        }
        C4477g c4477g = (C4477g) obj;
        return j.e(this.title, c4477g.title) && j.e(this.subtitle, c4477g.subtitle) && j.e(this.ctaText, c4477g.ctaText) && j.e(this.icon, c4477g.icon) && j.e(this.ctaDeeplink, c4477g.ctaDeeplink);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ctaText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.ctaDeeplink;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.subtitle;
        String str3 = this.ctaText;
        String str4 = this.icon;
        String str5 = this.ctaDeeplink;
        StringBuilder sbS = d.s("EmptyState(title=", str, ", subtitle=", str2, ", ctaText=");
        b.B(sbS, str3, ", icon=", str4, ", ctaDeeplink=");
        return b.r(str5, ")", sbS);
    }
}
