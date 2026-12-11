package myobfuscated.p618bJ;

import com.picsart.social.ChallengeContestInfo;
import com.picsart.social.CustomLink;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.bJ.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4131b {
    public final ChallengeContestInfo a;
    public final CustomLink b;
    public final int c;
    public final int d;

    public C4131b(ChallengeContestInfo challengeContestInfo, CustomLink customLink, int i, int i2) {
        this.a = challengeContestInfo;
        this.b = customLink;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4131b)) {
            return false;
        }
        C4131b c4131b = (C4131b) obj;
        return j.e(this.a, c4131b.a) && j.e(this.b, c4131b.b) && this.c == c4131b.c && this.d == c4131b.d;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomLinkState(challengeCustomInfo=");
        sb.append(this.a);
        sb.append(", customLink=");
        sb.append(this.b);
        sb.append(", backgroundColor=");
        return D.s(this.c, this.d, ", textColor=", ")", sb);
    }
}
