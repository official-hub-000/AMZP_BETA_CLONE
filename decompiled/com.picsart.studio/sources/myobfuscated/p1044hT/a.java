package myobfuscated.p1044hT;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/hT/a;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "socialKey", "b", "g", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.H0, "d", "darkIcon", "e", "miniAppPackageId", "miniappType", Constants.DEEPLINK, "", "h", "Z", "getBadge", "()Z", "badge", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("social")
    private final String socialKey;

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
    private final String miniAppPackageId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("miniapp_type")
    private final String miniappType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("show_new_badge")
    private final boolean badge;

    public a() {
        this(null, 255);
    }

    public a(String str, int i) {
        str = (i & 1) != 0 ? "" : str;
        j.j(str, "socialKey");
        this.socialKey = str;
        this.title = "";
        this.icon = "";
        this.darkIcon = "";
        this.miniAppPackageId = null;
        this.miniappType = null;
        this.deeplink = null;
        this.badge = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDarkIcon() {
        return this.darkIcon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMiniAppPackageId() {
        return this.miniAppPackageId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMiniappType() {
        return this.miniappType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.socialKey, aVar.socialKey) && j.e(this.title, aVar.title) && j.e(this.icon, aVar.icon) && j.e(this.darkIcon, aVar.darkIcon) && j.e(this.miniAppPackageId, aVar.miniAppPackageId) && j.e(this.miniappType, aVar.miniappType) && j.e(this.deeplink, aVar.deeplink) && this.badge == aVar.badge;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSocialKey() {
        return this.socialKey;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.socialKey.hashCode() * 31, 31, this.title), 31, this.icon), 31, this.darkIcon);
        String str = this.miniAppPackageId;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.miniappType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.deeplink;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.badge ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.socialKey;
        String str2 = this.title;
        String str3 = this.icon;
        String str4 = this.darkIcon;
        String str5 = this.miniAppPackageId;
        String str6 = this.miniappType;
        String str7 = this.deeplink;
        boolean z = this.badge;
        StringBuilder sbS = d.s("ShareTargetSettingsItem(socialKey=", str, ", title=", str2, ", icon=");
        b.B(sbS, str3, ", darkIcon=", str4, ", miniAppPackageId=");
        b.B(sbS, str5, ", miniappType=", str6, ", deeplink=");
        return Y.k(str7, ", badge=", ")", sbS, z);
    }
}
