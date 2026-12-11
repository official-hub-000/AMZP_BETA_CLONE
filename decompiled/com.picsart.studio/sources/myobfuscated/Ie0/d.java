package myobfuscated.Ie0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0080\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Ie0/d;", "", "", "", "a", "Ljava/util/List;", "getEmails", "()Ljava/util/List;", "emails", "b", "Ljava/lang/String;", "getFileUid", "()Ljava/lang/String;", "fileUid", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getRoleUid", "roleUid", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("emails")
    private final List<String> emails;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fileUid")
    private final String fileUid;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("roleUid")
    private final String roleUid;

    public d(String str, String str2, List list) {
        j.j(list, "emails");
        j.j(str, "fileUid");
        j.j(str2, "roleUid");
        this.emails = list;
        this.fileUid = str;
        this.roleUid = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.emails, dVar.emails) && j.e(this.fileUid, dVar.fileUid) && j.e(this.roleUid, dVar.roleUid);
    }

    public final int hashCode() {
        return this.roleUid.hashCode() + myobfuscated.A7.b.c(this.emails.hashCode() * 31, 31, this.fileUid);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.roleUid, ")", myobfuscated.p1518o2.e.y("PrivateInvitationRequestBody(emails=", this.emails, ", fileUid=", this.fileUid, ", roleUid="));
    }
}
