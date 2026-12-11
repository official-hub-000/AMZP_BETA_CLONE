package myobfuscated.Ie0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/Ie0/i;", "", "", "a", "Ljava/lang/String;", "getRoleUid", "()Ljava/lang/String;", "roleUid", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("roleUid")
    private final String roleUid;

    public i(String str) {
        j.j(str, "roleUid");
        this.roleUid = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && j.e(this.roleUid, ((i) obj).roleUid);
    }

    public final int hashCode() {
        return this.roleUid.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("UpdateInvitationRoleRequestBody(roleUid=", this.roleUid, ")");
    }
}
