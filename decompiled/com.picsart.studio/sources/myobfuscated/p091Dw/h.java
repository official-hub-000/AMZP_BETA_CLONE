package myobfuscated.p091Dw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Dw/h;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "badgeUrl", "newBadgeUrl", "", "e", "Z", "()Z", "isPaid", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("badge_url")
    private final String badgeUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("new_badge_url")
    private final String newBadgeUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBadgeUrl() {
        return this.badgeUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getNewBadgeUrl() {
        return this.newBadgeUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.id, hVar.id) && j.e(this.title, hVar.title) && j.e(this.badgeUrl, hVar.badgeUrl) && j.e(this.newBadgeUrl, hVar.newBadgeUrl) && this.isPaid == hVar.isPaid;
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.title);
        String str = this.badgeUrl;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.newBadgeUrl;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.isPaid ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.badgeUrl;
        String str4 = this.newBadgeUrl;
        boolean z = this.isPaid;
        StringBuilder sbS = d.s("SegmentSetting(id=", str, ", title=", str2, ", badgeUrl=");
        b.B(sbS, str3, ", newBadgeUrl=", str4, ", isPaid=");
        return d.p(sbS, z, ")");
    }
}
