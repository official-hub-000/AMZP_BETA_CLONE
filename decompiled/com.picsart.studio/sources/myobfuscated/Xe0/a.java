package myobfuscated.Xe0;

import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.shareWith.adapter.InvitedUserUiModel$Status;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final String a;
    public final InvitedUserUiModel$Status b;
    public final InvitationState c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;

    public a(String str, InvitedUserUiModel$Status invitedUserUiModel$Status, InvitationState invitationState, String str2, boolean z, String str3, String str4, String str5) {
        j.j(invitedUserUiModel$Status, "status");
        this.a = str;
        this.b = invitedUserUiModel$Status;
        this.c = invitationState;
        this.d = str2;
        this.e = z;
        this.f = str3;
        this.g = str4;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31;
        InvitationState invitationState = this.c;
        int iC = (myobfuscated.A7.b.c((iHashCode + (invitationState == null ? 0 : invitationState.hashCode())) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31;
        String str2 = this.f;
        int iHashCode2 = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InvitedUserUiModel(id=");
        sb.append(this.a);
        sb.append(", status=");
        sb.append(this.b);
        sb.append(", invitationState=");
        sb.append(this.c);
        sb.append(", avatarPlaceholderText=");
        sb.append(this.d);
        sb.append(", isCurrentUser=");
        i.A(", title=", this.f, ", subtitle=", sb, this.e);
        return myobfuscated.S6.a.r(sb, this.g, ", avatarUrl=", this.h, ")");
    }
}
