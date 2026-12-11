package myobfuscated.SI;

import com.picsart.social.ChallengeContestInfo;
import com.picsart.social.CustomLink;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final CustomLink a;
    public final ChallengeContestInfo b;

    public a(CustomLink customLink, ChallengeContestInfo challengeContestInfo) {
        this.a = customLink;
        this.b = challengeContestInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomLinkData(customLink=" + this.a + ", challengeContestInfo=" + this.b + ")";
    }
}
