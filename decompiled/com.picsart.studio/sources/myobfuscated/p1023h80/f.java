package myobfuscated.p1023h80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u000e\u0010\fR\"\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u0011\u0010\f¨\u0006\u001c"}, d2 = {"Lmyobfuscated/h80/f;", "", "", "", "a", "Ljava/util/List;", "e", "()Ljava/util/List;", "screens", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "sessionKey", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "thankYouPopup", "d", "offerScreenTouchPoint", "offerScreenTouchPointNew", "Lmyobfuscated/h80/a;", "launchLogicApiModel", "", "Ljava/lang/Boolean;", "h", "()Ljava/lang/Boolean;", "isOneTimeOffer", "offerVariant", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screens")
    private final List<String> screens;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("session_key")
    private final String sessionKey;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("thank_you_popup")
    private final String thankYouPopup;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("offer_screen_touch_point")
    private final String offerScreenTouchPoint;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("offer_screen_touchpoint")
    private final String offerScreenTouchPointNew;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("launch_logic")
    private final List<a> launchLogicApiModel;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_one_time_offer")
    private final Boolean isOneTimeOffer;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("offer_variant")
    private final String offerVariant;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getLaunchLogicApiModel() {
        return this.launchLogicApiModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getOfferScreenTouchPoint() {
        return this.offerScreenTouchPoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOfferScreenTouchPointNew() {
        return this.offerScreenTouchPointNew;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getOfferVariant() {
        return this.offerVariant;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.screens, fVar.screens) && j.e(this.sessionKey, fVar.sessionKey) && j.e(this.thankYouPopup, fVar.thankYouPopup) && j.e(this.offerScreenTouchPoint, fVar.offerScreenTouchPoint) && j.e(this.offerScreenTouchPointNew, fVar.offerScreenTouchPointNew) && j.e(this.launchLogicApiModel, fVar.launchLogicApiModel) && j.e(this.isOneTimeOffer, fVar.isOneTimeOffer) && j.e(this.offerVariant, fVar.offerVariant);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSessionKey() {
        return this.sessionKey;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getThankYouPopup() {
        return this.thankYouPopup;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getIsOneTimeOffer() {
        return this.isOneTimeOffer;
    }

    public final int hashCode() {
        List<String> list = this.screens;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.sessionKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.thankYouPopup;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.offerScreenTouchPoint;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.offerScreenTouchPointNew;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<a> list2 = this.launchLogicApiModel;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isOneTimeOffer;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.offerVariant;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.screens;
        String str = this.sessionKey;
        String str2 = this.thankYouPopup;
        String str3 = this.offerScreenTouchPoint;
        String str4 = this.offerScreenTouchPointNew;
        List<a> list2 = this.launchLogicApiModel;
        Boolean bool = this.isOneTimeOffer;
        String str5 = this.offerVariant;
        StringBuilder sbY = e.y("OfferParamApiModel(screens=", list, ", sessionKey=", str, ", thankYouPopup=");
        b.B(sbY, str2, ", offerScreenTouchPoint=", str3, ", offerScreenTouchPointNew=");
        q.u(str4, ", launchLogicApiModel=", ", isOneTimeOffer=", sbY, list2);
        sbY.append(bool);
        sbY.append(", offerVariant=");
        sbY.append(str5);
        sbY.append(")");
        return sbY.toString();
    }
}
