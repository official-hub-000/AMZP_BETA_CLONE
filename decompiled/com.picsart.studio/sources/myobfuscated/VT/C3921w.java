package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;

/* JADX INFO: renamed from: myobfuscated.VT.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3921w extends AbstractC3884d {
    public final ResponseStatus a;
    public final SocialAction b;
    public final String c;
    public final String d;
    public final String e;

    public C3921w(ResponseStatus responseStatus, SocialAction socialAction, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(socialAction, "action");
        myobfuscated.Rk0.j.j(str, "reason");
        myobfuscated.Rk0.j.j(str3, "source");
        this.a = responseStatus;
        this.b = socialAction;
        this.c = str;
        this.d = str2;
        this.e = str3;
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
        if (!(obj instanceof C3921w)) {
            return false;
        }
        C3921w c3921w = (C3921w) obj;
        return this.a == c3921w.a && this.b == c3921w.b && myobfuscated.Rk0.j.e(this.c, c3921w.c) && myobfuscated.Rk0.j.e(this.d, c3921w.d) && myobfuscated.Rk0.j.e(this.e, c3921w.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmailVerificationState(status=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, this.c, ", message=", this.d, ", source=");
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
