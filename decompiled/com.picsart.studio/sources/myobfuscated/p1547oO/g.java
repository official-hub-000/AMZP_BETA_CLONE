package myobfuscated.p1547oO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/oO/g;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "social", "b", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.H0, "d", "darkIcon", "packageId", "getVersion", "version", "g", "miniappType", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("social")
    private final String social;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("dark_icon")
    private final String darkIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("miniapp_type")
    private final String miniappType;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDarkIcon() {
        return this.darkIcon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getMiniappType() {
        return this.miniappType;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSocial() {
        return this.social;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.social, gVar.social) && j.e(this.title, gVar.title) && j.e(this.icon, gVar.icon) && j.e(this.darkIcon, gVar.darkIcon) && j.e(this.packageId, gVar.packageId) && j.e(this.version, gVar.version) && j.e(this.miniappType, gVar.miniappType);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.social.hashCode() * 31, 31, this.title), 31, this.icon);
        String str = this.darkIcon;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.packageId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.version;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.miniappType;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.social;
        String str2 = this.title;
        String str3 = this.icon;
        String str4 = this.darkIcon;
        String str5 = this.packageId;
        String str6 = this.version;
        String str7 = this.miniappType;
        StringBuilder sbS = d.s("SocialItemData(social=", str, ", title=", str2, ", icon=");
        b.B(sbS, str3, ", darkIcon=", str4, ", packageId=");
        b.B(sbS, str5, ", version=", str6, ", miniappType=");
        return b.r(str7, ")", sbS);
    }
}
