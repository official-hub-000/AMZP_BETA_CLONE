package myobfuscated.p1400mY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0010\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\r\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/mY/b;", "", "", "a", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "version", "d", X3.i.D0, X3.i.H0, "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", X3.i.L, "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.L)
    private final Integer position;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.isEnabled == bVar.isEnabled && j.e(this.packageId, bVar.packageId) && j.e(this.version, bVar.version) && j.e(this.title, bVar.title) && j.e(this.icon, bVar.icon) && j.e(this.position, bVar.position);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.isEnabled ? 1231 : 1237) * 31, 31, this.packageId);
        String str = this.version;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.position;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.packageId;
        String str2 = this.version;
        String str3 = this.title;
        String str4 = this.icon;
        Integer num = this.position;
        StringBuilder sbP = AbstractC5560a.p("CutoutText2StickerConfig(isEnabled=", ", packageId=", str, ", version=", z);
        myobfuscated.A7.b.B(sbP, str2, ", title=", str3, ", icon=");
        sbP.append(str4);
        sbP.append(", position=");
        sbP.append(num);
        sbP.append(")");
        return sbP.toString();
    }
}
