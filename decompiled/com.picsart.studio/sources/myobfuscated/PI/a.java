package myobfuscated.PI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u000e\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/PI/a;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "type", "b", "d", "avatarIcon", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "actionDescription", "actionDescriptionPremium", "e", "actionTitle", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, "Lmyobfuscated/PI/c;", "Lmyobfuscated/PI/c;", "()Lmyobfuscated/PI/c;", "enabledSections", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("avatar_icon")
    private final String avatarIcon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_description")
    private final String actionDescription;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_description_premium")
    private final String actionDescriptionPremium;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_title")
    private final String actionTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled_sections")
    private final c enabledSections;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionDescription() {
        return this.actionDescription;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getActionDescriptionPremium() {
        return this.actionDescriptionPremium;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getActionTitle() {
        return this.actionTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getAvatarIcon() {
        return this.avatarIcon;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final c getEnabledSections() {
        return this.enabledSections;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.type, aVar.type) && j.e(this.avatarIcon, aVar.avatarIcon) && j.e(this.actionDescription, aVar.actionDescription) && j.e(this.actionDescriptionPremium, aVar.actionDescriptionPremium) && j.e(this.actionTitle, aVar.actionTitle) && j.e(this.title, aVar.title) && j.e(this.enabledSections, aVar.enabledSections);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.avatarIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.actionDescription;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.actionDescriptionPremium;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        c cVar = this.enabledSections;
        return iHashCode6 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.avatarIcon;
        String str3 = this.actionDescription;
        String str4 = this.actionDescriptionPremium;
        String str5 = this.actionTitle;
        String str6 = this.title;
        c cVar = this.enabledSections;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ImageBrowserApplyContent(type=", str, ", avatarIcon=", str2, ", actionDescription=");
        myobfuscated.A7.b.B(sbS, str3, ", actionDescriptionPremium=", str4, ", actionTitle=");
        myobfuscated.A7.b.B(sbS, str5, ", title=", str6, ", enabledSections=");
        sbS.append(cVar);
        sbS.append(")");
        return sbS.toString();
    }
}
