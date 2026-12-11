package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class t implements u {
    public final String a;
    public final RoleResponse.Role b;
    public final RoleResponse.Role c;

    public t(String str, RoleResponse.Role role, RoleResponse.Role role2) {
        myobfuscated.Rk0.j.j(str, "selectedItemId");
        myobfuscated.Rk0.j.j(role, "currentRole");
        myobfuscated.Rk0.j.j(role2, "selectedRole");
        this.a = str;
        this.b = role;
        this.c = role2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.a, tVar.a) && this.b == tVar.b && this.c == tVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "UpdateInvitationRole(selectedItemId=" + this.a + ", currentRole=" + this.b + ", selectedRole=" + this.c + ")";
    }
}
