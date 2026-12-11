package myobfuscated.p618bJ;

import com.picsart.social.ChallengeContestInfo;
import com.picsart.social.CustomLink;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.bJ.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4152v extends E {
    public final ChallengeContestInfo a;
    public final CustomLink b;
    public final int c;
    public final int d;

    public C4152v(ChallengeContestInfo challengeContestInfo, CustomLink customLink, int i, int i2) {
        this.a = challengeContestInfo;
        this.b = customLink;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4152v)) {
            return false;
        }
        C4152v c4152v = (C4152v) obj;
        return j.e(this.a, c4152v.a) && j.e(this.b, c4152v.b) && this.c == c4152v.c && this.d == c4152v.d;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomLinkReadyAction(contestInfo=");
        sb.append(this.a);
        sb.append(", customLink=");
        sb.append(this.b);
        sb.append(", customLinkColor=");
        return D.s(this.c, this.d, ", customLinkTextColor=", ")", sb);
    }
}
