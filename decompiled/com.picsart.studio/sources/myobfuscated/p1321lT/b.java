package myobfuscated.p1321lT;

import com.picsart.sharesheet.api.ShareTargetMediaType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final ShareTargetMediaType c;

    public b(String str, String str2, ShareTargetMediaType shareTargetMediaType) {
        j.j(shareTargetMediaType, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = shareTargetMediaType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppShareToSocialEvent(social=", this.a, ", url=", this.b, ", mediaType=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
