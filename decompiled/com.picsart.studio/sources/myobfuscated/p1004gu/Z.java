package myobfuscated.p1004gu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class Z extends c0 {
    public final String e;
    public final String f;
    public final C4543c g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(String str, String str2, C4543c c4543c, boolean z) {
        super(str2, z, String.valueOf(c4543c.a));
        j.j(c4543c, "comment");
        this.e = str;
        this.f = str2;
        this.g = c4543c;
        this.h = z;
    }

    @Override // myobfuscated.p1004gu.c0
    public final C4543c b() {
        return this.g;
    }

    @Override // myobfuscated.p1004gu.c0
    public final String c() {
        return this.f;
    }

    @Override // myobfuscated.p1004gu.c0
    public final boolean d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return j.e(this.e, z.e) && j.e(this.f, z.f) && j.e(this.g, z.g) && this.h == z.h;
    }

    public final int hashCode() {
        return ((this.g.hashCode() + b.c(this.e.hashCode() * 31, 31, this.f)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StaticCommentUiModel(staticUrl=", this.e, ", dateText=", this.f, ", comment=");
        sbS.append(this.g);
        sbS.append(", isReply=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
