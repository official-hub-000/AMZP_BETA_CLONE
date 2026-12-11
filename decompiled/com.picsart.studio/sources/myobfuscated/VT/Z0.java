package myobfuscated.VT;

import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.user.model.User;

/* JADX INFO: loaded from: classes7.dex */
public final class Z0 extends AbstractC3888f {
    public final User e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(User user, String str) {
        super(Card.TYPE_USER, str);
        myobfuscated.Rk0.j.j(str, "id");
        this.e = user;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z0)) {
            return false;
        }
        Z0 z0 = (Z0) obj;
        return myobfuscated.Rk0.j.e(this.e, z0.e) && myobfuscated.Rk0.j.e(this.f, z0.f);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return "UserItem(user=" + this.e + ", id=" + this.f + ")";
    }
}
