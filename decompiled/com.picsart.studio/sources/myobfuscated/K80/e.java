package myobfuscated.K80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R \u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001a\u0010\"\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006¨\u0006#"}, d2 = {"Lmyobfuscated/K80/e;", "", "", "a", "Ljava/lang/String;", "getPackageId", "()Ljava/lang/String;", "packageId", "b", "getPeriod", "period", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getIntroductoryPrice", "introductoryPrice", "d", "getCurrencyCode", "currencyCode", "", "e", "F", "getPriceMicros", "()F", "priceMicros", InneractiveMediationDefs.GENDER_FEMALE, "getCurrencySymbol", "currencySymbol", "", "g", "Ljava/util/List;", "getEligibleOfferIds", "()Ljava/util/List;", "eligibleOfferIds", "h", "getFormattedPrice", "formattedPrice", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("packageId")
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("period")
    private final String period;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("introductoryPrice")
    private final String introductoryPrice;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("currencyCode")
    private final String currencyCode;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("price")
    private final float priceMicros;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("currencySymbol")
    private final String currencySymbol;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("eligibleOfferIds")
    private final List<String> eligibleOfferIds;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("formattedPrice")
    private final String formattedPrice;

    public e(String str, String str2, String str3, String str4, float f, String str5, List list, String str6) {
        j.j(str, "packageId");
        j.j(str3, "introductoryPrice");
        j.j(str4, "currencyCode");
        j.j(str5, "currencySymbol");
        j.j(list, "eligibleOfferIds");
        j.j(str6, "formattedPrice");
        this.packageId = str;
        this.period = str2;
        this.introductoryPrice = str3;
        this.currencyCode = str4;
        this.priceMicros = f;
        this.currencySymbol = str5;
        this.eligibleOfferIds = list;
        this.formattedPrice = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.packageId, eVar.packageId) && j.e(this.period, eVar.period) && j.e(this.introductoryPrice, eVar.introductoryPrice) && j.e(this.currencyCode, eVar.currencyCode) && Float.compare(this.priceMicros, eVar.priceMicros) == 0 && j.e(this.currencySymbol, eVar.currencySymbol) && j.e(this.eligibleOfferIds, eVar.eligibleOfferIds) && j.e(this.formattedPrice, eVar.formattedPrice);
    }

    public final int hashCode() {
        return this.formattedPrice.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.priceMicros, myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.packageId.hashCode() * 31, 31, this.period), 31, this.introductoryPrice), 31, this.currencyCode), 31), 31, this.currencySymbol), 31, this.eligibleOfferIds);
    }

    public final String toString() {
        String str = this.packageId;
        String str2 = this.period;
        String str3 = this.introductoryPrice;
        String str4 = this.currencyCode;
        float f = this.priceMicros;
        String str5 = this.currencySymbol;
        List<String> list = this.eligibleOfferIds;
        String str6 = this.formattedPrice;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("OptimusMiniAppSubscriptionInfo(packageId=", str, ", period=", str2, ", introductoryPrice=");
        myobfuscated.A7.b.B(sbS, str3, ", currencyCode=", str4, ", priceMicros=");
        sbS.append(f);
        sbS.append(", currencySymbol=");
        sbS.append(str5);
        sbS.append(", eligibleOfferIds=");
        return myobfuscated.D0.b.n(", formattedPrice=", str6, ")", sbS, list);
    }
}
