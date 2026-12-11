package myobfuscated.T90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\n\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0018\u001a\u0004\b\u0013\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001c\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001c\u001a\u0004\b\u0007\u0010\u001e¨\u0006!"}, d2 = {"Lmyobfuscated/T90/i;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "b", "g", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "description", "", "Ljava/lang/Long;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Long;", "offerEndMillis", "Lmyobfuscated/T90/e;", "e", "Lmyobfuscated/T90/e;", "()Lmyobfuscated/T90/e;", "ctaButton", "Lmyobfuscated/T90/c;", "Lmyobfuscated/T90/c;", "()Lmyobfuscated/T90/c;", "discountCardData", "Lmyobfuscated/d90/a;", "Lmyobfuscated/d90/a;", "h", "()Lmyobfuscated/d90/a;", "transmissionMedia", "backgroundMedia", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i implements myobfuscated.I90.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("offer_end_date_milliseconds")
    private final Long offerEndMillis;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_view")
    private final e ctaButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("discount_card_data")
    private final c discountCardData;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("transmission_media")
    private final myobfuscated.p749d90.a transmissionMedia;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_media")
    private final myobfuscated.p749d90.a backgroundMedia;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.p749d90.a getBackgroundMedia() {
        return this.backgroundMedia;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final e getCtaButton() {
        return this.ctaButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final c getDiscountCardData() {
        return this.discountCardData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.screenName, iVar.screenName) && j.e(this.title, iVar.title) && j.e(this.description, iVar.description) && j.e(this.offerEndMillis, iVar.offerEndMillis) && j.e(this.ctaButton, iVar.ctaButton) && j.e(this.discountCardData, iVar.discountCardData) && j.e(this.transmissionMedia, iVar.transmissionMedia) && j.e(this.backgroundMedia, iVar.backgroundMedia);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Long getOfferEndMillis() {
        return this.offerEndMillis;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final myobfuscated.p749d90.a getTransmissionMedia() {
        return this.transmissionMedia;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.offerEndMillis;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        e eVar = this.ctaButton;
        int iHashCode5 = (iHashCode4 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        c cVar = this.discountCardData;
        int iHashCode6 = (iHashCode5 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        myobfuscated.p749d90.a aVar = this.transmissionMedia;
        int iHashCode7 = (iHashCode6 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        myobfuscated.p749d90.a aVar2 = this.backgroundMedia;
        return iHashCode7 + (aVar2 != null ? aVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.title;
        String str3 = this.description;
        Long l = this.offerEndMillis;
        e eVar = this.ctaButton;
        c cVar = this.discountCardData;
        myobfuscated.p749d90.a aVar = this.transmissionMedia;
        myobfuscated.p749d90.a aVar2 = this.backgroundMedia;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SpecialTeaserScreenModel(screenName=", str, ", title=", str2, ", description=");
        sbS.append(str3);
        sbS.append(", offerEndMillis=");
        sbS.append(l);
        sbS.append(", ctaButton=");
        sbS.append(eVar);
        sbS.append(", discountCardData=");
        sbS.append(cVar);
        sbS.append(", transmissionMedia=");
        sbS.append(aVar);
        sbS.append(", backgroundMedia=");
        sbS.append(aVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
