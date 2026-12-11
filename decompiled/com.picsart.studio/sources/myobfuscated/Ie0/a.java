package myobfuscated.Ie0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Ie0/a;", "", "", "a", "Ljava/lang/String;", "getFileUid", "()Ljava/lang/String;", "fileUid", "b", "getRoleUid", "roleUid", "", "Lmyobfuscated/Ie0/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "getTrackingParamList", "()Ljava/util/List;", "trackingParamList", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fileUid")
    private final String fileUid;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("roleUid")
    private final String roleUid;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("trackingParams")
    private final List<h> trackingParamList;

    public a(ArrayList arrayList, String str, String str2) {
        j.j(str, "fileUid");
        this.fileUid = str;
        this.roleUid = str2;
        this.trackingParamList = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.fileUid, aVar.fileUid) && j.e(this.roleUid, aVar.roleUid) && j.e(this.trackingParamList, aVar.trackingParamList);
    }

    public final int hashCode() {
        int iHashCode = this.fileUid.hashCode() * 31;
        String str = this.roleUid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<h> list = this.trackingParamList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.fileUid;
        String str2 = this.roleUid;
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("GetInvitationRequestBody(fileUid=", str, ", roleUid=", str2, ", trackingParamList="), this.trackingParamList, ")");
    }
}
