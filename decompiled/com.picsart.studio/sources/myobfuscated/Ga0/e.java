package myobfuscated.Ga0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\b\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u0018\u0010\u001aR\u001c\u0010 \u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0013\u0010\u001fR\u001c\u0010!\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\t\u001a\u0004\b\u001d\u0010\u000b¨\u0006\""}, d2 = {"Lmyobfuscated/Ga0/e;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/Ga0/a;", "b", "Lmyobfuscated/Ga0/a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Ga0/a;", "button", "Lmyobfuscated/Ga0/f;", "Lmyobfuscated/Ga0/f;", "g", "()Lmyobfuscated/Ga0/f;", "upsellTexts", "Lmyobfuscated/d90/a;", "d", "Lmyobfuscated/d90/a;", "()Lmyobfuscated/d90/a;", "banner", "", "e", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "showBeforePurchase", "Lmyobfuscated/Ga0/b;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Ga0/b;", "()Lmyobfuscated/Ga0/b;", "limits", "skipButton", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e implements myobfuscated.I90.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button")
    private final a button;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final f upsellTexts;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("banner")
    private final myobfuscated.p749d90.a banner;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_before_purchase")
    private final Boolean showBeforePurchase;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limits")
    private final b limits;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_button")
    private final a skipButton;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.p749d90.a getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final b getLimits() {
        return this.limits;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getShowBeforePurchase() {
        return this.showBeforePurchase;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.screenName, eVar.screenName) && j.e(this.button, eVar.button) && j.e(this.upsellTexts, eVar.upsellTexts) && j.e(this.banner, eVar.banner) && j.e(this.showBeforePurchase, eVar.showBeforePurchase) && j.e(this.limits, eVar.limits) && j.e(this.skipButton, eVar.skipButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final a getSkipButton() {
        return this.skipButton;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final f getUpsellTexts() {
        return this.upsellTexts;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.button;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        f fVar = this.upsellTexts;
        int iHashCode3 = (iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        myobfuscated.p749d90.a aVar2 = this.banner;
        int iHashCode4 = (iHashCode3 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        Boolean bool = this.showBeforePurchase;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        b bVar = this.limits;
        int iHashCode6 = (iHashCode5 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        a aVar3 = this.skipButton;
        return iHashCode6 + (aVar3 != null ? aVar3.hashCode() : 0);
    }

    public final String toString() {
        return "UpsellScreenModel(screenName=" + this.screenName + ", button=" + this.button + ", upsellTexts=" + this.upsellTexts + ", banner=" + this.banner + ", showBeforePurchase=" + this.showBeforePurchase + ", limits=" + this.limits + ", skipButton=" + this.skipButton + ")";
    }
}
