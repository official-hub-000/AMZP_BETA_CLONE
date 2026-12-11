package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class y implements A {
    public final RoleResponse.Role a;
    public final boolean b;

    public y(RoleResponse.Role role, boolean z) {
        myobfuscated.Rk0.j.j(role, "currentSelectedRole");
        this.a = role;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.a == yVar.a && this.b == yVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "OpenPublicInvitationTypeSelector(currentSelectedRole=" + this.a + ", isCommentingEnabled=" + this.b + ")";
    }
}
