package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class s implements u {
    public final String a;
    public final String b;
    public final RoleResponse.Role c;

    public s(RoleResponse.Role role, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "selectedItemId");
        myobfuscated.Rk0.j.j(role, "currentRole");
        this.a = str;
        this.b = str2;
        this.c = role;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && myobfuscated.Rk0.j.e(this.b, sVar.b) && this.c == sVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ResendInvitation(selectedItemId=", this.a, ", email=", this.b, ", currentRole=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
