package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;

/* JADX INFO: loaded from: classes7.dex */
public final class J extends AbstractC3884d {
    public final ResponseStatus a;
    public final String b;
    public final long c;
    public final boolean d;
    public final String e;
    public final SocialAction f;
    public final long g;
    public final boolean h;

    public J(ResponseStatus responseStatus, String str, long j, boolean z, long j2, boolean z2, int i) {
        j = (i & 4) != 0 ? -1L : j;
        z = (i & 8) != 0 ? false : z;
        SocialAction socialAction = SocialAction.REPLAY_HISTORY;
        z2 = (i & 256) != 0 ? false : z2;
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(str, "historyPath");
        myobfuscated.Rk0.j.j(socialAction, "action");
        this.a = responseStatus;
        this.b = str;
        this.c = j;
        this.d = z;
        this.e = "";
        this.f = socialAction;
        this.g = j2;
        this.h = z2;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final SocialAction a() {
        return this.f;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final String b() {
        return null;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final String c() {
        return this.e;
    }

    @Override // myobfuscated.VT.AbstractC3884d
    public final ResponseStatus d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return this.a == j.a && myobfuscated.Rk0.j.e(this.b, j.b) && this.c == j.c && this.d == j.d && myobfuscated.Rk0.j.e(this.e, j.e) && this.f == j.f && this.g == j.g && this.h == j.h;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        int iHashCode = (this.f.hashCode() + myobfuscated.A7.b.c((((iC + ((int) (j ^ (j >>> 32)))) * 31) + (this.d ? 1231 : 1237)) * 961, 31, this.e)) * 31;
        long j2 = this.g;
        return ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HistoryResponseState(status=");
        sb.append(this.a);
        sb.append(", historyPath=");
        sb.append(this.b);
        sb.append(", historyId=");
        sb.append(this.c);
        sb.append(", isPremium=");
        sb.append(this.d);
        sb.append(", message=null, reason=");
        sb.append(this.e);
        sb.append(", action=");
        sb.append(this.f);
        myobfuscated.A7.b.z(this.g, ", userId=", ", openSubscriptionEnabled=", sb);
        return myobfuscated.p1229k9.d.p(sb, this.h, ")");
    }
}
