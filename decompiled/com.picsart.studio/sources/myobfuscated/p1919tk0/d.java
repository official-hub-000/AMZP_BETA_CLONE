package myobfuscated.p1919tk0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.math.BigDecimal;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/tk0/d;", "", "Ljava/math/BigDecimal;", "a", "Ljava/math/BigDecimal;", "d", "()Ljava/math/BigDecimal;", "value", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "initialValue", "", "Ljava/lang/String;", "()Ljava/lang/String;", "currency", "currencySymbol", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("value")
    private final BigDecimal value;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("initial_value")
    private final BigDecimal initialValue;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("currency")
    private final String currency;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("currencySymbol")
    private final String currencySymbol;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCurrency() {
        return this.currency;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCurrencySymbol() {
        return this.currencySymbol;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final BigDecimal getInitialValue() {
        return this.initialValue;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final BigDecimal getValue() {
        return this.value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.value, dVar.value) && j.e(this.initialValue, dVar.initialValue) && j.e(this.currency, dVar.currency) && j.e(this.currencySymbol, dVar.currencySymbol);
    }

    public final int hashCode() {
        BigDecimal bigDecimal = this.value;
        int iHashCode = (bigDecimal == null ? 0 : bigDecimal.hashCode()) * 31;
        BigDecimal bigDecimal2 = this.initialValue;
        int iHashCode2 = (iHashCode + (bigDecimal2 == null ? 0 : bigDecimal2.hashCode())) * 31;
        String str = this.currency;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currencySymbol;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        BigDecimal bigDecimal = this.value;
        BigDecimal bigDecimal2 = this.initialValue;
        String str = this.currency;
        String str2 = this.currencySymbol;
        StringBuilder sb = new StringBuilder("PriceApiModel(value=");
        sb.append(bigDecimal);
        sb.append(", initialValue=");
        sb.append(bigDecimal2);
        sb.append(", currency=");
        return a.r(sb, str, ", currencySymbol=", str2, ")");
    }
}
