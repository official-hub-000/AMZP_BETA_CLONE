package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: renamed from: myobfuscated.Ye0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4049c implements i {
    public final RoleResponse.Role a;

    public C4049c(RoleResponse.Role role) {
        myobfuscated.Rk0.j.j(role, "invitationRole");
        this.a = role;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4049c) && this.a == ((C4049c) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeInvitationRole(invitationRole=" + this.a + ")";
    }
}
