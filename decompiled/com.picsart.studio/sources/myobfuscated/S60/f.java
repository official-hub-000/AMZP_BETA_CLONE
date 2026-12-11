package myobfuscated.S60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0011\u001a\u0004\b\b\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\u0015\u0010\u000eR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0003\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u001f\u001a\u0004\b\u0017\u0010 R\u001c\u0010#\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u001f\u001a\u0004\b\u001a\u0010 ¨\u0006$"}, d2 = {"Lmyobfuscated/S60/f;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "d", "ctaDescriptionColor", "Lmyobfuscated/S60/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/S60/c;", "()Lmyobfuscated/S60/c;", "ctaButtonView", "Lmyobfuscated/S60/b;", "Lmyobfuscated/S60/b;", "()Lmyobfuscated/S60/b;", "buttonView", "e", "h", "secondaryCtaButtonView", InneractiveMediationDefs.GENDER_FEMALE, "packageId", "Lmyobfuscated/S60/a;", "g", "Lmyobfuscated/S60/a;", "()Lmyobfuscated/S60/a;", "buttonHeader", "Lmyobfuscated/S60/e;", "Lmyobfuscated/S60/e;", "()Lmyobfuscated/S60/e;", "planOptionsButton", "i", "secondaryButton", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f implements myobfuscated.p1326la0.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description_color")
    private final String ctaDescriptionColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.G0)
    private final c ctaButtonView;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_button")
    private final b buttonView;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_cta")
    private final c secondaryCtaButtonView;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("package_info_id")
    private final String packageId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("header")
    private final a buttonHeader;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("plan_options_button")
    private final e planOptionsButton;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button")
    private final e secondaryButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getButtonHeader() {
        return this.buttonHeader;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getButtonView() {
        return this.buttonView;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final c getCtaButtonView() {
        return this.ctaButtonView;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getCtaDescriptionColor() {
        return this.ctaDescriptionColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.id, fVar.id) && j.e(this.ctaDescriptionColor, fVar.ctaDescriptionColor) && j.e(this.ctaButtonView, fVar.ctaButtonView) && j.e(this.buttonView, fVar.buttonView) && j.e(this.secondaryCtaButtonView, fVar.secondaryCtaButtonView) && j.e(this.packageId, fVar.packageId) && j.e(this.buttonHeader, fVar.buttonHeader) && j.e(this.planOptionsButton, fVar.planOptionsButton) && j.e(this.secondaryButton, fVar.secondaryButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final e getPlanOptionsButton() {
        return this.planOptionsButton;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final e getSecondaryButton() {
        return this.secondaryButton;
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final c getSecondaryCtaButtonView() {
        return this.secondaryCtaButtonView;
    }

    public final int hashCode() {
        String str = this.id;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.ctaDescriptionColor);
        c cVar = this.ctaButtonView;
        int iHashCode = (iC + (cVar == null ? 0 : cVar.hashCode())) * 31;
        b bVar = this.buttonView;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31;
        c cVar2 = this.secondaryCtaButtonView;
        int iHashCode3 = (iHashCode2 + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        String str2 = this.packageId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        a aVar = this.buttonHeader;
        int iHashCode5 = (iHashCode4 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        e eVar = this.planOptionsButton;
        int iHashCode6 = (iHashCode5 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.secondaryButton;
        return iHashCode6 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.ctaDescriptionColor;
        c cVar = this.ctaButtonView;
        b bVar = this.buttonView;
        c cVar2 = this.secondaryCtaButtonView;
        String str3 = this.packageId;
        a aVar = this.buttonHeader;
        e eVar = this.planOptionsButton;
        e eVar2 = this.secondaryButton;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubscriptionButtonApiModel(id=", str, ", ctaDescriptionColor=", str2, ", ctaButtonView=");
        sbS.append(cVar);
        sbS.append(", buttonView=");
        sbS.append(bVar);
        sbS.append(", secondaryCtaButtonView=");
        sbS.append(cVar2);
        sbS.append(", packageId=");
        sbS.append(str3);
        sbS.append(", buttonHeader=");
        sbS.append(aVar);
        sbS.append(", planOptionsButton=");
        sbS.append(eVar);
        sbS.append(", secondaryButton=");
        sbS.append(eVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
