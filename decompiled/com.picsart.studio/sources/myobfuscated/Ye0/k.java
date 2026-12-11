package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements u {
    public final RoleResponse.Role a;

    public k(RoleResponse.Role role) {
        this.a = role;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.a == ((k) obj).a;
    }

    public final int hashCode() {
        RoleResponse.Role role = this.a;
        if (role == null) {
            return 0;
        }
        return role.hashCode();
    }

    public final String toString() {
        return "ChangeInvitationRole(invitationRole=" + this.a + ")";
    }
}
