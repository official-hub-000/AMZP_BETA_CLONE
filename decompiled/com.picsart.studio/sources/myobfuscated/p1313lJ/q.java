package myobfuscated.p1313lJ;

import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends u implements x {
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final String g;
    public final boolean h;
    public final boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(boolean z, String str, String str2, String str3, long j, String str4, boolean z2, boolean z3) {
        super("profile_header_model");
        j.j(str, "dateViewCountText");
        j.j(str2, "formattedUsername");
        j.j(str3, "photoThumb");
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = j;
        this.g = str4;
        this.h = z2;
        this.i = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.b == qVar.b && j.e(this.c, qVar.c) && j.e(this.d, qVar.d) && j.e(this.e, qVar.e) && this.f == qVar.f && j.e(this.g, qVar.g) && this.h == qVar.h && this.i == qVar.i;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c((this.b ? 1231 : 1237) * 31, 31, this.c), 31, this.d), 31, this.e);
        long j = this.f;
        int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.g;
        return ((((i + (str == null ? 0 : str.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("ProfileHeaderUiModel(isReplay=", ", dateViewCountText=", this.c, ", formattedUsername=", this.b);
        b.B(sbP, this.d, ", photoThumb=", this.e, ", userId=");
        Y.m(this.f, ", verifiedBadgeUrl=", this.g, sbP);
        c.x(", isOwnerFollowing=", ", showFollowButton=", sbP, this.h, this.i);
        sbP.append(")");
        return sbP.toString();
    }
}
