package myobfuscated.p1207jv;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u000b\u0010\u0018R\u001a\u0010\u001e\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0011\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/jv/b;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "id", "b", "e", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getStatus", "status", "description", "getStartDate", "startDate", InneractiveMediationDefs.GENDER_FEMALE, "endDate", "g", "userParticipatedAt", "", "h", "J", "()J", "giftAvailabilitySeconds", "", "i", "I", "()I", "totalGifts", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("startDate")
    private final String startDate;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("endDate")
    private final String endDate;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("userParticipatedAt")
    private final String userParticipatedAt;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("giftAvailabilitySeconds")
    private final long giftAvailabilitySeconds;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("totalGifts")
    private final int totalGifts;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndDate() {
        return this.endDate;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getGiftAvailabilitySeconds() {
        return this.giftAvailabilitySeconds;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.name, bVar.name) && j.e(this.status, bVar.status) && j.e(this.description, bVar.description) && j.e(this.startDate, bVar.startDate) && j.e(this.endDate, bVar.endDate) && j.e(this.userParticipatedAt, bVar.userParticipatedAt) && this.giftAvailabilitySeconds == bVar.giftAvailabilitySeconds && this.totalGifts == bVar.totalGifts;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final int getTotalGifts() {
        return this.totalGifts;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getUserParticipatedAt() {
        return this.userParticipatedAt;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.startDate;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.endDate;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.userParticipatedAt;
        int iHashCode7 = (iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31;
        long j = this.giftAvailabilitySeconds;
        return ((iHashCode7 + ((int) (j ^ (j >>> 32)))) * 31) + this.totalGifts;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.status;
        String str4 = this.description;
        String str5 = this.startDate;
        String str6 = this.endDate;
        String str7 = this.userParticipatedAt;
        long j = this.giftAvailabilitySeconds;
        int i = this.totalGifts;
        StringBuilder sbS = d.s("HolidayCalendarPromo(id=", str, ", name=", str2, ", status=");
        myobfuscated.A7.b.B(sbS, str3, ", description=", str4, ", startDate=");
        myobfuscated.A7.b.B(sbS, str5, ", endDate=", str6, ", userParticipatedAt=");
        myobfuscated.D0.b.v(j, str7, ", giftAvailabilitySeconds=", sbS);
        return d.o(sbS, ", totalGifts=", i, ")");
    }
}
