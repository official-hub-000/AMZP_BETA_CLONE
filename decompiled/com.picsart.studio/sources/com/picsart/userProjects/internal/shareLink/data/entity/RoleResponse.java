package com.picsart.userProjects.internal.shareLink.data.entity;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0007\b\u0080\b\u0018\u00002\u00020\u0001:\u0001\u0015R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\b\u0010\u0005R \u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "Ljava/util/Date;", "b", "Ljava/util/Date;", "getCreatedOn", "()Ljava/util/Date;", "createdOn", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "", "d", "Ljava/util/List;", "getPermissions", "()Ljava/util/List;", "permissions", "Role", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RoleResponse {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("uid")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("createdOn")
    private final Date createdOn;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("permissions")
    private final List<String> permissions;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role[], still in use, count: 1, list:
      (r6v3 com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role[]) from 0x003d: INVOKE (r6v3 com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "VIEWER", "COMMENTER", "EDITOR", "RESTRICTED", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Role {
        VIEWER("Viewer"),
        COMMENTER("Commenter"),
        EDITOR("Editor"),
        RESTRICTED("Restricted");

        public static final /* synthetic */ a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(roleArr);
        }

        public Role(String str) {
            super(str, i);
            this.value = str;
        }

        public static a getEntries() {
            return b;
        }

        public static Role valueOf(String str) {
            return (Role) Enum.valueOf(Role.class, str);
        }

        public static Role[] values() {
            return (Role[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoleResponse)) {
            return false;
        }
        RoleResponse roleResponse = (RoleResponse) obj;
        return j.e(this.id, roleResponse.id) && j.e(this.createdOn, roleResponse.createdOn) && j.e(this.name, roleResponse.name) && j.e(this.permissions, roleResponse.permissions);
    }

    public final int hashCode() {
        return this.permissions.hashCode() + b.c(defpackage.c.n(this.createdOn, this.id.hashCode() * 31, 31), 31, this.name);
    }

    public final String toString() {
        String str = this.id;
        Date date = this.createdOn;
        String str2 = this.name;
        List<String> list = this.permissions;
        StringBuilder sb = new StringBuilder("RoleResponse(id=");
        sb.append(str);
        sb.append(", createdOn=");
        sb.append(date);
        sb.append(", name=");
        return e.q(str2, ", permissions=", ")", sb, list);
    }
}
