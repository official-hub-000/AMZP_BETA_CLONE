package myobfuscated.p1221k40;

import com.picsart.studio.profile.menuSheet.ProfileMenuAction;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends e {
    public final ProfileMenuAction b;
    public final int c;
    public final String d;
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(ProfileMenuAction profileMenuAction, int i, String str, boolean z) {
        super(1);
        j.j(profileMenuAction, "action");
        this.b = profileMenuAction;
        this.c = i;
        this.d = str;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.b == aVar.b && this.c == aVar.c && this.d.equals(aVar.d) && this.e == aVar.e;
    }

    public final int hashCode() {
        return b.c(((this.b.hashCode() * 31) + this.c) * 31, 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptionItemUiModel(action=");
        sb.append(this.b);
        sb.append(", iconResId=");
        sb.append(this.c);
        sb.append(", title=");
        return Y.k(this.d, ", isPositiveAction=", ")", sb, this.e);
    }
}
