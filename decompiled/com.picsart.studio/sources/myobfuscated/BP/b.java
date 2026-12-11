package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0011\u001a\u0004\b\u000b\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/BP/b;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "toolId", "b", InneractiveMediationDefs.GENDER_FEMALE, "toolName", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "toolDescription", "iconKey", "groupId", "", "Ljava/util/List;", "()Ljava/util/List;", "subToolIds", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_id")
    private final String toolId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String toolName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String toolDescription;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_name")
    private final String iconKey;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("group_id")
    private final String groupId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sub_tool_ids")
    private final List<String> subToolIds;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getGroupId() {
        return this.groupId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIconKey() {
        return this.iconKey;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getSubToolIds() {
        return this.subToolIds;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getToolDescription() {
        return this.toolDescription;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getToolId() {
        return this.toolId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.toolId, bVar.toolId) && myobfuscated.Rk0.j.e(this.toolName, bVar.toolName) && myobfuscated.Rk0.j.e(this.toolDescription, bVar.toolDescription) && myobfuscated.Rk0.j.e(this.iconKey, bVar.iconKey) && myobfuscated.Rk0.j.e(this.groupId, bVar.groupId) && myobfuscated.Rk0.j.e(this.subToolIds, bVar.subToolIds);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getToolName() {
        return this.toolName;
    }

    public final int hashCode() {
        int iHashCode = this.toolId.hashCode() * 31;
        String str = this.toolName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.toolDescription;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconKey;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.groupId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.subToolIds;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolId;
        String str2 = this.toolName;
        String str3 = this.toolDescription;
        String str4 = this.iconKey;
        String str5 = this.groupId;
        List<String> list = this.subToolIds;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AiCreditToolItemsApiModel(toolId=", str, ", toolName=", str2, ", toolDescription=");
        myobfuscated.A7.b.B(sbS, str3, ", iconKey=", str4, ", groupId=");
        return myobfuscated.p1518o2.e.q(str5, ", subToolIds=", ")", sbS, list);
    }
}
