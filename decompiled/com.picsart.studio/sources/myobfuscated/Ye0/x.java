package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class x implements A {
    public final RoleResponse.Role a;

    public x(RoleResponse.Role role) {
        myobfuscated.Rk0.j.j(role, "currentSelectedRole");
        this.a = role;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && this.a == ((x) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenInvitationTypeSelector(currentSelectedRole=" + this.a + ")";
    }
}
