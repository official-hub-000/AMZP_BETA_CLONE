package myobfuscated.QU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/QU/e;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "name", "", "b", "Ljava/util/List;", "getPermissions", "()Ljava/util/List;", "permissions", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "getUserBlocked", "()Ljava/lang/Boolean;", "userBlocked", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("permissions")
    private final List<String> permissions;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user_blocked")
    private final Boolean userBlocked;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.name, eVar.name) && j.e(this.permissions, eVar.permissions) && j.e(this.userBlocked, eVar.userBlocked);
    }

    public final int hashCode() {
        String str = this.name;
        int iB = myobfuscated.p1229k9.d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.permissions);
        Boolean bool = this.userBlocked;
        return iB + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.name;
        List<String> list = this.permissions;
        return defpackage.c.r(myobfuscated.p1518o2.e.w("UserRoleDTO(name=", str, ", permissions=", list, ", userBlocked="), this.userBlocked, ")");
    }
}
