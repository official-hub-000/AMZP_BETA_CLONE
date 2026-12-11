package myobfuscated.Te0;

import com.ironsource.X3;
import com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final InvitationOptionType a;
    public final String b;
    public final int c;
    public final boolean d;

    public a(InvitationOptionType invitationOptionType, String str, int i, boolean z) {
        j.j(str, X3.i.D0);
        this.a = invitationOptionType;
        this.b = str;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c && this.d == aVar.d;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "InvitationOptionUiModel(type=" + this.a + ", title=" + this.b + ", iconResId=" + this.c + ", isSelected=" + this.d + ")";
    }
}
