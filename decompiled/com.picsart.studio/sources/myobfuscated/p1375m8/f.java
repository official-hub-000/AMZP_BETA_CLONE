package myobfuscated.p1375m8;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\b\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/m8/f;", "", "", "a", "Ljava/lang/String;", "getIcon", "()Ljava/lang/String;", X3.i.H0, "b", "e", "premiumIcon", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "lookLocalizedKey", "id", "license", "Lmyobfuscated/m8/h;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/m8/h;", "()Lmyobfuscated/m8/h;", "settings", "", "Lmyobfuscated/m8/i;", "g", "Ljava/util/List;", "()Ljava/util/List;", "items", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("premiumIcon")
    private final String premiumIcon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("look_localized_key")
    private final String lookLocalizedKey;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("look_id")
    private final String id;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("license")
    private final String license;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("settings")
    private final h settings;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("tools")
    private final List<i> items;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLookLocalizedKey() {
        return this.lookLocalizedKey;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPremiumIcon() {
        return this.premiumIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.icon, fVar.icon) && j.e(this.premiumIcon, fVar.premiumIcon) && j.e(this.lookLocalizedKey, fVar.lookLocalizedKey) && j.e(this.id, fVar.id) && j.e(this.license, fVar.license) && j.e(this.settings, fVar.settings) && j.e(this.items, fVar.items);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final h getSettings() {
        return this.settings;
    }

    public final int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.premiumIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lookLocalizedKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.license;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        h hVar = this.settings;
        int iHashCode6 = (iHashCode5 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        List<i> list = this.items;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.icon;
        String str2 = this.premiumIcon;
        String str3 = this.lookLocalizedKey;
        String str4 = this.id;
        String str5 = this.license;
        h hVar = this.settings;
        List<i> list = this.items;
        StringBuilder sbS = d.s("LookItemPojo(icon=", str, ", premiumIcon=", str2, ", lookLocalizedKey=");
        b.B(sbS, str3, ", id=", str4, ", license=");
        sbS.append(str5);
        sbS.append(", settings=");
        sbS.append(hVar);
        sbS.append(", items=");
        return e.u(sbS, list, ")");
    }
}
