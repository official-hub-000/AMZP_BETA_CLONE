package myobfuscated.p1326la0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0010\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\n\u001a\u0004\b\u0016\u0010\fR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006¨\u0006\u001d"}, d2 = {"Lmyobfuscated/la0/d;", "", "", "a", "Ljava/lang/Boolean;", "getVisible", "()Ljava/lang/Boolean;", "visible", "", "b", "Ljava/lang/String;", "i", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "badge", "d", "gradientType", "e", "backgroundColor", InneractiveMediationDefs.GENDER_FEMALE, "selected", "g", "selectedTextColor", "h", "screenId", "deselectedTextColor", "j", "showUnselectedStatedBadge", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("visible")
    private final Boolean visible;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("badge")
    private final String badge;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("gradient_type")
    private final String gradientType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("selected")
    private final Boolean selected;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("selected_text_color")
    private final String selectedTextColor;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("content_id")
    private final String screenId;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("deselected_text_color")
    private final String deselectedTextColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("show_unselected_state_badge")
    private final Boolean showUnselectedStatedBadge;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getGradientType() {
        return this.gradientType;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getScreenId() {
        return this.screenId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.visible, dVar.visible) && j.e(this.title, dVar.title) && j.e(this.badge, dVar.badge) && j.e(this.gradientType, dVar.gradientType) && j.e(this.backgroundColor, dVar.backgroundColor) && j.e(this.selected, dVar.selected) && j.e(this.selectedTextColor, dVar.selectedTextColor) && j.e(this.screenId, dVar.screenId) && j.e(this.deselectedTextColor, dVar.deselectedTextColor) && j.e(this.showUnselectedStatedBadge, dVar.showUnselectedStatedBadge);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSelectedTextColor() {
        return this.selectedTextColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getShowUnselectedStatedBadge() {
        return this.showUnselectedStatedBadge;
    }

    public final int hashCode() {
        Boolean bool = this.visible;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.badge;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.gradientType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.backgroundColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.selected;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.selectedTextColor;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.screenId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.deselectedTextColor;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool3 = this.showUnselectedStatedBadge;
        return iHashCode9 + (bool3 != null ? bool3.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final String toString() {
        Boolean bool = this.visible;
        String str = this.title;
        String str2 = this.badge;
        String str3 = this.gradientType;
        String str4 = this.backgroundColor;
        Boolean bool2 = this.selected;
        String str5 = this.selectedTextColor;
        String str6 = this.screenId;
        String str7 = this.deselectedTextColor;
        Boolean bool3 = this.showUnselectedStatedBadge;
        StringBuilder sbR = b.r(bool, "OptimusSingleTabsModel(visible=", ", title=", str, ", badge=");
        myobfuscated.A7.b.B(sbR, str2, ", gradientType=", str3, ", backgroundColor=");
        i.y(bool2, str4, ", selected=", ", selectedTextColor=", sbR);
        myobfuscated.A7.b.B(sbR, str5, ", screenId=", str6, ", deselectedTextColor=");
        sbR.append(str7);
        sbR.append(", showUnselectedStatedBadge=");
        sbR.append(bool3);
        sbR.append(")");
        return sbR.toString();
    }
}
