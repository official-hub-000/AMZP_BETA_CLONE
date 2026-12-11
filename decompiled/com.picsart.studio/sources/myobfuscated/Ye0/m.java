package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements u {
    public final RoleResponse.Role a;

    public m(RoleResponse.Role role) {
        myobfuscated.Rk0.j.j(role, "role");
        this.a = role;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && this.a == ((m) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CopyInvitationLink(role=" + this.a + ")";
    }
}
