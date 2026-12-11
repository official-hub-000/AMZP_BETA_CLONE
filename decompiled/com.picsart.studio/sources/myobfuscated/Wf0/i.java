package myobfuscated.Wf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0015\u001a\u0004\b\u0014\u0010\u0017R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Wf0/i;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.W, "b", "g", "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "localizationKey", X3.i.H0, "Lmyobfuscated/Wf0/b;", "Lmyobfuscated/Wf0/b;", "()Lmyobfuscated/Wf0/b;", "badge", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "h", "()Ljava/lang/Boolean;", "isPremium", "needsInternetConnection", "iconURL", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization_key")
    private final String localizationKey;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge")
    private final b badge;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_premium")
    private final Boolean isPremium;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("needs_internet_connection")
    private final Boolean needsInternetConnection;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_url")
    private final String iconURL;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIconURL() {
        return this.iconURL;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getLocalizationKey() {
        return this.localizationKey;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.key, iVar.key) && myobfuscated.Rk0.j.e(this.type, iVar.type) && myobfuscated.Rk0.j.e(this.localizationKey, iVar.localizationKey) && myobfuscated.Rk0.j.e(this.icon, iVar.icon) && myobfuscated.Rk0.j.e(this.badge, iVar.badge) && myobfuscated.Rk0.j.e(this.isPremium, iVar.isPremium) && myobfuscated.Rk0.j.e(this.needsInternetConnection, iVar.needsInternetConnection) && myobfuscated.Rk0.j.e(this.iconURL, iVar.iconURL);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getNeedsInternetConnection() {
        return this.needsInternetConnection;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getIsPremium() {
        return this.isPremium;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.key.hashCode() * 31, 31, this.type);
        String str = this.localizationKey;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        b bVar = this.badge;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        Boolean bool = this.isPremium;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.needsInternetConnection;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.iconURL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.key;
        String str2 = this.type;
        String str3 = this.localizationKey;
        String str4 = this.icon;
        b bVar = this.badge;
        Boolean bool = this.isPremium;
        Boolean bool2 = this.needsInternetConnection;
        String str5 = this.iconURL;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ToolItemData(key=", str, ", type=", str2, ", localizationKey=");
        myobfuscated.A7.b.B(sbS, str3, ", icon=", str4, ", badge=");
        sbS.append(bVar);
        sbS.append(", isPremium=");
        sbS.append(bool);
        sbS.append(", needsInternetConnection=");
        sbS.append(bool2);
        sbS.append(", iconURL=");
        sbS.append(str5);
        sbS.append(")");
        return sbS.toString();
    }
}
