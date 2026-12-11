package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VX.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u001b\u0010\u0013R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0016\u001a\u0004\b\u001e\u0010\u0018¨\u0006 "}, d2 = {"Lmyobfuscated/VX/h;", "", "", "a", "Ljava/lang/String;", "getTransactionId", "()Ljava/lang/String;", "transactionId", "b", "status", "Lmyobfuscated/VX/A;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/VX/A;", "()Lmyobfuscated/VX/A;", "results", "", "d", "D", "getStartedAt", "()D", "startedAt", "e", "Ljava/lang/Double;", "getFinishedAt", "()Ljava/lang/Double;", "finishedAt", InneractiveMediationDefs.GENDER_FEMALE, "getSubmittedAt", "submittedAt", "g", "getTmpUrlExpiredAt", "tmpUrlExpiredAt", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3936h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)
    private final String transactionId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("results")
    private final A results;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("started_at")
    private final double startedAt;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("finished_at")
    private final Double finishedAt;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("submitted_at")
    private final double submittedAt;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tmp_url_expired_at")
    private final Double tmpUrlExpiredAt;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final A getResults() {
        return this.results;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3936h)) {
            return false;
        }
        C3936h c3936h = (C3936h) obj;
        return myobfuscated.Rk0.j.e(this.transactionId, c3936h.transactionId) && myobfuscated.Rk0.j.e(this.status, c3936h.status) && myobfuscated.Rk0.j.e(this.results, c3936h.results) && Double.compare(this.startedAt, c3936h.startedAt) == 0 && myobfuscated.Rk0.j.e(this.finishedAt, c3936h.finishedAt) && Double.compare(this.submittedAt, c3936h.submittedAt) == 0 && myobfuscated.Rk0.j.e(this.tmpUrlExpiredAt, c3936h.tmpUrlExpiredAt);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.transactionId.hashCode() * 31, 31, this.status);
        A a = this.results;
        int iHashCode = a == null ? 0 : a.hashCode();
        long jDoubleToLongBits = Double.doubleToLongBits(this.startedAt);
        int i = (((iC + iHashCode) * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        Double d = this.finishedAt;
        int iHashCode2 = (i + (d == null ? 0 : d.hashCode())) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.submittedAt);
        int i2 = (iHashCode2 + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        Double d2 = this.tmpUrlExpiredAt;
        return i2 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.transactionId;
        String str2 = this.status;
        A a = this.results;
        double d = this.startedAt;
        Double d2 = this.finishedAt;
        double d3 = this.submittedAt;
        Double d4 = this.tmpUrlExpiredAt;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AIEnhanceRes(transactionId=", str, ", status=", str2, ", results=");
        sbS.append(a);
        sbS.append(", startedAt=");
        sbS.append(d);
        sbS.append(", finishedAt=");
        sbS.append(d2);
        sbS.append(", submittedAt=");
        sbS.append(d3);
        sbS.append(", tmpUrlExpiredAt=");
        sbS.append(d4);
        sbS.append(")");
        return sbS.toString();
    }
}
