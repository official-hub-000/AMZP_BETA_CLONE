package myobfuscated.VT;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;

/* JADX INFO: loaded from: classes7.dex */
public final class N extends AbstractC3884d {
    public final ResponseStatus a;
    public final SocialAction b;
    public final String c;
    public final String d;
    public final ImageItem e;
    public final String f;

    public /* synthetic */ N(ResponseStatus responseStatus, SocialAction socialAction, ImageItem imageItem, String str, int i) {
        this(responseStatus, socialAction, "", null, (i & 16) != 0 ? null : imageItem, (i & 32) != 0 ? "" : str);
    }

    public N(ResponseStatus responseStatus, SocialAction socialAction, String str, String str2, ImageItem imageItem, String str3) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(socialAction, "action");
        myobfuscated.Rk0.j.j(str, "reason");
        myobfuscated.Rk0.j.j(str3, "collingComponent");
        this.a = responseStatus;
        this.b = socialAction;
        this.c = str;
        this.d = str2;
        this.e = imageItem;
        this.f = str3;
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
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return this.a == n.a && this.b == n.b && myobfuscated.Rk0.j.e(this.c, n.c) && myobfuscated.Rk0.j.e(this.d, n.d) && myobfuscated.Rk0.j.e(this.e, n.e) && myobfuscated.Rk0.j.e(this.f, n.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        ImageItem imageItem = this.e;
        return this.f.hashCode() + ((iHashCode + (imageItem != null ? imageItem.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageResponseState(status=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", reason=");
        myobfuscated.A7.b.B(sb, this.c, ", message=", this.d, ", item=");
        sb.append(this.e);
        sb.append(", collingComponent=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
