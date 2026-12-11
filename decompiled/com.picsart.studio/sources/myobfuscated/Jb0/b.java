package myobfuscated.Jb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0006\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\r\u001a\u0004\b\u0011\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\r\u001a\u0004\b\u0013\u0010\u000eR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0016\u001a\u0004\b\b\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\u0010\u0010\u000eR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Jb0/b;", "", "", "a", "Z", "g", "()Z", "isFte", "b", "h", "isPaid", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "editorProjectVersion", "d", InneractiveMediationDefs.GENDER_FEMALE, "tool", "e", "subType", "", "Ljava/lang/Double;", "()Ljava/lang/Double;", "durationInSec", "preferredEditor", "appId", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fte")
    private final boolean isFte;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isPaid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("editorProjectVersion")
    private final String editorProjectVersion;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool")
    private final String tool;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subType")
    private final String subType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private final Double durationInSec;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("editor_projects~preferred_editor")
    private final String preferredEditor = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appId")
    private final String appId;

    public b(boolean z, boolean z2, String str, String str2, String str3, Double d, String str4) {
        this.isFte = z;
        this.isPaid = z2;
        this.editorProjectVersion = str;
        this.tool = str2;
        this.subType = str3;
        this.durationInSec = d;
        this.appId = str4;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAppId() {
        return this.appId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Double getDurationInSec() {
        return this.durationInSec;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getEditorProjectVersion() {
        return this.editorProjectVersion;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPreferredEditor() {
        return this.preferredEditor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubType() {
        return this.subType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.isFte == bVar.isFte && this.isPaid == bVar.isPaid && myobfuscated.Rk0.j.e(this.editorProjectVersion, bVar.editorProjectVersion) && myobfuscated.Rk0.j.e(this.tool, bVar.tool) && myobfuscated.Rk0.j.e(this.subType, bVar.subType) && myobfuscated.Rk0.j.e(this.durationInSec, bVar.durationInSec) && myobfuscated.Rk0.j.e(this.preferredEditor, bVar.preferredEditor) && myobfuscated.Rk0.j.e(this.appId, bVar.appId);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsFte() {
        return this.isFte;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final int hashCode() {
        int i = (((this.isFte ? 1231 : 1237) * 31) + (this.isPaid ? 1231 : 1237)) * 31;
        String str = this.editorProjectVersion;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tool;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.durationInSec;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        String str4 = this.preferredEditor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.appId;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isFte;
        boolean z2 = this.isPaid;
        String str = this.editorProjectVersion;
        String str2 = this.tool;
        String str3 = this.subType;
        Double d = this.durationInSec;
        String str4 = this.preferredEditor;
        String str5 = this.appId;
        StringBuilder sbX = myobfuscated.S6.a.x("Attributes(isFte=", ", isPaid=", z, z2, ", editorProjectVersion=");
        myobfuscated.A7.b.B(sbX, str, ", tool=", str2, ", subType=");
        sbX.append(str3);
        sbX.append(", durationInSec=");
        sbX.append(d);
        sbX.append(", preferredEditor=");
        return myobfuscated.S6.a.r(sbX, str4, ", appId=", str5, ")");
    }
}
