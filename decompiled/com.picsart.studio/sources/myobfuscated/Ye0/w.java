package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;

/* JADX INFO: loaded from: classes9.dex */
public final class w implements A {
    public final InvitationState a;
    public final RoleResponse.Role b;
    public final String c;
    public final String d;
    public final boolean e;

    public w(InvitationState invitationState, RoleResponse.Role role, String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(role, "currentSelectedRole");
        myobfuscated.Rk0.j.j(str, "selectedItemId");
        this.a = invitationState;
        this.b = role;
        this.c = str;
        this.d = str2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.a == wVar.a && this.b == wVar.b && myobfuscated.Rk0.j.e(this.c, wVar.c) && myobfuscated.Rk0.j.e(this.d, wVar.d) && this.e == wVar.e;
    }

    public final int hashCode() {
        InvitationState invitationState = this.a;
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + ((invitationState == null ? 0 : invitationState.hashCode()) * 31)) * 31, 31, this.c);
        String str = this.d;
        return ((iC + (str != null ? str.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenInvitationOptionsMenu(invitationState=");
        sb.append(this.a);
        sb.append(", currentSelectedRole=");
        sb.append(this.b);
        sb.append(", selectedItemId=");
        myobfuscated.A7.b.B(sb, this.c, ", selectedItemTitle=", this.d, ", addLinkRuleTypes=");
        return myobfuscated.p1229k9.d.p(sb, this.e, ")");
    }
}
