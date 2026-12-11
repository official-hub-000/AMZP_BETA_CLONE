package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0011\u001a\u0004\b\b\u0010\u0012¨\u0006\u0015"}, d2 = {"Lmyobfuscated/o80/B0;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "header", "b", "e", "toolId", "", "Ljava/lang/Integer;", "d", "()Ljava/lang/Integer;", "toolApplyCountForSession", "Lmyobfuscated/o80/A0;", "Lmyobfuscated/o80/A0;", "()Lmyobfuscated/o80/A0;", "buttonAndTitleModelForFree", "buttonAndTitleModelForPaid", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class B0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("header")
    private final String header;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tool_id")
    private final String toolId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tool_apply_count")
    private final Integer toolApplyCountForSession;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("free")
    private final A0 buttonAndTitleModelForFree;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("paid")
    private final A0 buttonAndTitleModelForPaid;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final A0 getButtonAndTitleModelForFree() {
        return this.buttonAndTitleModelForFree;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final A0 getButtonAndTitleModelForPaid() {
        return this.buttonAndTitleModelForPaid;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getToolApplyCountForSession() {
        return this.toolApplyCountForSession;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getToolId() {
        return this.toolId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b0 = (B0) obj;
        return j.e(this.header, b0.header) && j.e(this.toolId, b0.toolId) && j.e(this.toolApplyCountForSession, b0.toolApplyCountForSession) && j.e(this.buttonAndTitleModelForFree, b0.buttonAndTitleModelForFree) && j.e(this.buttonAndTitleModelForPaid, b0.buttonAndTitleModelForPaid);
    }

    public final int hashCode() {
        String str = this.header;
        int iC = b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.toolId);
        Integer num = this.toolApplyCountForSession;
        return this.buttonAndTitleModelForPaid.hashCode() + ((this.buttonAndTitleModelForFree.hashCode() + ((iC + (num != null ? num.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.header;
        String str2 = this.toolId;
        Integer num = this.toolApplyCountForSession;
        A0 a0 = this.buttonAndTitleModelForFree;
        A0 a1 = this.buttonAndTitleModelForPaid;
        StringBuilder sbS = d.s("SmartSuggestionToolTipModel(header=", str, ", toolId=", str2, ", toolApplyCountForSession=");
        sbS.append(num);
        sbS.append(", buttonAndTitleModelForFree=");
        sbS.append(a0);
        sbS.append(", buttonAndTitleModelForPaid=");
        sbS.append(a1);
        sbS.append(")");
        return sbS.toString();
    }
}
