package myobfuscated.Gd0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0013\u001a\u0004\b\b\u0010\u0014R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\u0017"}, d2 = {"Lmyobfuscated/Gd0/a;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "tool", "b", "appId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "subType", "", "d", "Z", "()Z", "fte", "", "Ljava/lang/Double;", "()Ljava/lang/Double;", IronSourceConstants.EVENTS_DURATION, "editorProjectVersion", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool")
    private final String tool = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appId")
    private final String appId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subType")
    private final String subType = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fte")
    private final boolean fte = false;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private final Double duration = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("editorProjectVersion")
    private final String editorProjectVersion = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAppId() {
        return this.appId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Double getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getEditorProjectVersion() {
        return this.editorProjectVersion;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getFte() {
        return this.fte;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubType() {
        return this.subType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.tool, aVar.tool) && myobfuscated.Rk0.j.e(this.appId, aVar.appId) && myobfuscated.Rk0.j.e(this.subType, aVar.subType) && this.fte == aVar.fte && myobfuscated.Rk0.j.e(this.duration, aVar.duration) && myobfuscated.Rk0.j.e(this.editorProjectVersion, aVar.editorProjectVersion);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    public final int hashCode() {
        String str = this.tool;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.appId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subType;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.fte ? 1231 : 1237)) * 31;
        Double d = this.duration;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        String str4 = this.editorProjectVersion;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.tool;
        String str2 = this.appId;
        String str3 = this.subType;
        boolean z = this.fte;
        Double d = this.duration;
        String str4 = this.editorProjectVersion;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DriveAttributesApiModel(tool=", str, ", appId=", str2, ", subType=");
        AbstractC5560a.x(str3, ", fte=", ", duration=", sbS, z);
        sbS.append(d);
        sbS.append(", editorProjectVersion=");
        sbS.append(str4);
        sbS.append(")");
        return sbS.toString();
    }
}
