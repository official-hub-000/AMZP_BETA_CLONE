package myobfuscated.p2196xb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.Date;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0015\u0010\u0005¨\u0006\u0017"}, d2 = {"Lmyobfuscated/xb0/c;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "ageLower", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "ageUpper", "ageRangeSource", "", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "installId", "Ljava/util/Date;", "e", "Ljava/util/Date;", "()Ljava/util/Date;", "significantChangeApprovalDate", InneractiveMediationDefs.GENDER_FEMALE, "significantChangeStatus", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ageLower")
    private final Integer ageLower;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ageUpper")
    private final Integer ageUpper;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ageRangeSource")
    private final Integer ageRangeSource;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("installId")
    private final String installId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("significantChangeApprovalDate")
    private final Date significantChangeApprovalDate;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("significantChangeStatus")
    private final Integer significantChangeStatus;

    public c(Integer num, Integer num2, Integer num3, Integer num4, String str, Date date) {
        this.ageLower = num;
        this.ageUpper = num2;
        this.ageRangeSource = num3;
        this.installId = str;
        this.significantChangeApprovalDate = date;
        this.significantChangeStatus = num4;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getAgeLower() {
        return this.ageLower;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getAgeRangeSource() {
        return this.ageRangeSource;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getAgeUpper() {
        return this.ageUpper;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getInstallId() {
        return this.installId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Date getSignificantChangeApprovalDate() {
        return this.significantChangeApprovalDate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.ageLower, cVar.ageLower) && j.e(this.ageUpper, cVar.ageUpper) && j.e(this.ageRangeSource, cVar.ageRangeSource) && j.e(this.installId, cVar.installId) && j.e(this.significantChangeApprovalDate, cVar.significantChangeApprovalDate) && j.e(this.significantChangeStatus, cVar.significantChangeStatus);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getSignificantChangeStatus() {
        return this.significantChangeStatus;
    }

    public final int hashCode() {
        Integer num = this.ageLower;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.ageUpper;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.ageRangeSource;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.installId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Date date = this.significantChangeApprovalDate;
        int iHashCode5 = (iHashCode4 + (date == null ? 0 : date.hashCode())) * 31;
        Integer num4 = this.significantChangeStatus;
        return iHashCode5 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "UserAgeSignal(ageLower=" + this.ageLower + ", ageUpper=" + this.ageUpper + ", ageRangeSource=" + this.ageRangeSource + ", installId=" + this.installId + ", significantChangeApprovalDate=" + this.significantChangeApprovalDate + ", significantChangeStatus=" + this.significantChangeStatus + ")";
    }
}
