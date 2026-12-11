package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;

/* JADX INFO: renamed from: myobfuscated.VT.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3898k extends AbstractC3884d {
    public final ResponseStatus a;
    public final SocialAction b;
    public final String c;

    public C3898k(ResponseStatus responseStatus, SocialAction socialAction) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(socialAction, "action");
        this.a = responseStatus;
        this.b = socialAction;
        this.c = "";
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final SocialAction a() {
        return this.b;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final String b() {
        return null;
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
        if (!(obj instanceof C3898k)) {
            return false;
        }
        C3898k c3898k = (C3898k) obj;
        return this.a == c3898k.a && this.b == c3898k.b && this.c.equals(c3898k.c);
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CollectionActionResponseState(status=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", reason=");
        return myobfuscated.A7.b.r(this.c, ", message=null)", sb);
    }
}
