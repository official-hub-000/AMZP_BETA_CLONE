package myobfuscated.p1031hG;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u0007\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/hG/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "b", "getOptionId", "optionId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "screenId", "", "d", "I", "()I", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("option_id")
    private final String optionId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("screen_id")
    private final String screenId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY)
    private final int priority;
    public final String e;

    public a(String str, String str2, String str3, int i, String str4) {
        j.j(str, "id");
        j.j(str4, "sourcePage");
        this.id = str;
        this.optionId = str2;
        this.screenId = str3;
        this.priority = i;
        this.e = str4;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getPriority() {
        return this.priority;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getScreenId() {
        return this.screenId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.optionId, aVar.optionId) && j.e(this.screenId, aVar.screenId) && this.priority == aVar.priority;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.optionId;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        String str2 = this.screenId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0) + this.priority;
    }
}
