package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0007\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\f\u001a\u0004\b\u0010\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\f\u001a\u0004\b\u0013\u0010\rR\u001a\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Ta0/o;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "currencySymbol", "b", "getCurrencyCode", "currencyCode", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Float;", "()Ljava/lang/Float;", "totalValue", "d", "getTax", "tax", "e", "getPriceValue", "priceValue", "Lmyobfuscated/Ta0/d;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Ta0/d;", "getPackageDiscount", "()Lmyobfuscated/Ta0/d;", "packageDiscount", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("currencySymbol")
    private final String currencySymbol;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("currency")
    private final String currencyCode;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("totalValue")
    private final Float totalValue;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tax")
    private final Float tax;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private final Float priceValue;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("discount")
    private final d packageDiscount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCurrencySymbol() {
        return this.currencySymbol;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getTotalValue() {
        return this.totalValue;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.currencySymbol, oVar.currencySymbol) && myobfuscated.Rk0.j.e(this.currencyCode, oVar.currencyCode) && myobfuscated.Rk0.j.e(this.totalValue, oVar.totalValue) && myobfuscated.Rk0.j.e(this.tax, oVar.tax) && myobfuscated.Rk0.j.e(this.priceValue, oVar.priceValue) && myobfuscated.Rk0.j.e(this.packageDiscount, oVar.packageDiscount);
    }

    public final int hashCode() {
        String str = this.currencySymbol;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currencyCode;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.totalValue;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.tax;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.priceValue;
        return this.packageDiscount.hashCode() + ((iHashCode4 + (f3 != null ? f3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.currencySymbol;
        String str2 = this.currencyCode;
        Float f = this.totalValue;
        Float f2 = this.tax;
        Float f3 = this.priceValue;
        d dVar = this.packageDiscount;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WebSubscriptionPriceInfo(currencySymbol=", str, ", currencyCode=", str2, ", totalValue=");
        sbS.append(f);
        sbS.append(", tax=");
        sbS.append(f2);
        sbS.append(", priceValue=");
        sbS.append(f3);
        sbS.append(", packageDiscount=");
        sbS.append(dVar);
        sbS.append(")");
        return sbS.toString();
    }
}
