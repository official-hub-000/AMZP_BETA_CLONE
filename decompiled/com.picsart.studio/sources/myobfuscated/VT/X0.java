package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;
import com.picsart.user.model.User;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class X0 extends AbstractC3884d {
    public final ResponseStatus a;
    public final SocialAction b;
    public final String c;
    public final String d;
    public final User e;
    public final List f;

    public X0(ResponseStatus responseStatus, SocialAction socialAction, String str, String str2, User user, List list) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(socialAction, "action");
        myobfuscated.Rk0.j.j(user, "viewerUser");
        myobfuscated.Rk0.j.j(list, "errorUserIds");
        this.a = responseStatus;
        this.b = socialAction;
        this.c = str;
        this.d = str2;
        this.e = user;
        this.f = list;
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
        if (!(obj instanceof X0)) {
            return false;
        }
        X0 x0 = (X0) obj;
        return this.a == x0.a && this.b == x0.b && myobfuscated.Rk0.j.e(this.c, x0.c) && myobfuscated.Rk0.j.e(this.d, x0.d) && myobfuscated.Rk0.j.e(this.e, x0.e) && myobfuscated.Rk0.j.e(this.f, x0.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        return this.f.hashCode() + ((this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserFollowResponseState(status=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, this.c, ", message=", this.d, ", viewerUser=");
        sb.append(this.e);
        sb.append(", errorUserIds=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
