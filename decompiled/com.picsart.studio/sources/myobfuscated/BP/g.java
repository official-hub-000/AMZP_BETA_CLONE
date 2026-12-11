package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0013\u0010\f¨\u0006\u0015"}, d2 = {"Lmyobfuscated/BP/g;", "", "", "a", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "renewableCredits", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "period", "addOnCredits", "d", "e", "renewableCreditLimit", "renewDate", "g", "transactionId", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.k)
    private final Integer renewableCredits;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("period")
    private final String period;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("addonCredits")
    private final Integer addOnCredits;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tierCredits")
    private final Integer renewableCreditLimit;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("renewDate")
    private final String renewDate;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("transactionId")
    private final String transactionId;

    public g(Integer num, String str, Integer num2, Integer num3, String str2, String str3) {
        this.renewableCredits = num;
        this.period = str;
        this.addOnCredits = num2;
        this.renewableCreditLimit = num3;
        this.renewDate = str2;
        this.transactionId = str3;
    }

    public static g a(g gVar, Integer num, String str, Integer num2, Integer num3, String str2, int i) {
        if ((i & 2) != 0) {
            str = gVar.period;
        }
        String str3 = str;
        if ((i & 8) != 0) {
            num3 = gVar.renewableCreditLimit;
        }
        Integer num4 = num3;
        if ((i & 16) != 0) {
            str2 = gVar.renewDate;
        }
        return new g(num, str3, num2, num4, str2, gVar.transactionId);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getAddOnCredits() {
        return this.addOnCredits;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPeriod() {
        return this.period;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getRenewDate() {
        return this.renewDate;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getRenewableCreditLimit() {
        return this.renewableCreditLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.renewableCredits, gVar.renewableCredits) && myobfuscated.Rk0.j.e(this.period, gVar.period) && myobfuscated.Rk0.j.e(this.addOnCredits, gVar.addOnCredits) && myobfuscated.Rk0.j.e(this.renewableCreditLimit, gVar.renewableCreditLimit) && myobfuscated.Rk0.j.e(this.renewDate, gVar.renewDate) && myobfuscated.Rk0.j.e(this.transactionId, gVar.transactionId);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getRenewableCredits() {
        return this.renewableCredits;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTransactionId() {
        return this.transactionId;
    }

    public final int hashCode() {
        Integer num = this.renewableCredits;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.period;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.addOnCredits;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.renewableCreditLimit;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.renewDate;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.transactionId;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.renewableCredits;
        String str = this.period;
        Integer num2 = this.addOnCredits;
        Integer num3 = this.renewableCreditLimit;
        String str2 = this.renewDate;
        String str3 = this.transactionId;
        StringBuilder sb = new StringBuilder("CreditResponseModel(renewableCredits=");
        sb.append(num);
        sb.append(", period=");
        sb.append(str);
        sb.append(", addOnCredits=");
        myobfuscated.D0.b.z(sb, num2, ", renewableCreditLimit=", num3, ", renewDate=");
        return myobfuscated.S6.a.r(sb, str2, ", transactionId=", str3, ")");
    }
}
