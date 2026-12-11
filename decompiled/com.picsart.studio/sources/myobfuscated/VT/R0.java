package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;
import com.picsart.user.model.User;

/* JADX INFO: loaded from: classes7.dex */
public final class R0 extends AbstractC3884d {
    public final ResponseStatus a;
    public final SocialAction b;
    public final String c;
    public final String d;
    public final C e;
    public final User f;
    public String g;

    public R0(ResponseStatus responseStatus, SocialAction socialAction, String str, String str2, C c, User user, String str3, int i) {
        str = (i & 4) != 0 ? "" : str;
        str2 = (i & 8) != 0 ? null : str2;
        c = (i & 16) != 0 ? null : c;
        user = (i & 32) != 0 ? null : user;
        str3 = (i & 64) != 0 ? "" : str3;
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(socialAction, "action");
        this.a = responseStatus;
        this.b = socialAction;
        this.c = str;
        this.d = str2;
        this.e = c;
        this.f = user;
        this.g = str3;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final SocialAction a() {
        return this.b;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final String b() {
        return this.d;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final String c() {
        return this.c;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final ResponseStatus d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r0 = (R0) obj;
        return this.a == r0.a && this.b == r0.b && myobfuscated.Rk0.j.e(this.c, r0.c) && myobfuscated.Rk0.j.e(this.d, r0.d) && myobfuscated.Rk0.j.e(this.e, r0.e) && myobfuscated.Rk0.j.e(this.f, r0.f) && myobfuscated.Rk0.j.e(this.g, r0.g);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        C c = this.e;
        int iHashCode2 = (iHashCode + (c == null ? 0 : c.hashCode())) * 31;
        User user = this.f;
        return this.g.hashCode() + ((iHashCode2 + (user != null ? user.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.g;
        StringBuilder sb = new StringBuilder("TagResponseState(status=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, this.c, ", message=", this.d, ", item=");
        sb.append(this.e);
        sb.append(", user=");
        sb.append(this.f);
        sb.append(", callingComponent=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }
}
