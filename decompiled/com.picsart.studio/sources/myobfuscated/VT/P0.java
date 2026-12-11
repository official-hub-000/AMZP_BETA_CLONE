package myobfuscated.VT;

import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class P0 {
    public final ReplayHistoryCardConfig a;
    public final String b;
    public final boolean c;
    public final String d;
    public final myobfuscated.Ck0.g e;

    public P0(ReplayHistoryCardConfig replayHistoryCardConfig, String str, String str2, int i) {
        boolean z = (i & 4) != 0;
        str2 = (i & 8) != 0 ? "original" : str2;
        myobfuscated.Rk0.j.j(replayHistoryCardConfig, "replayConfig");
        myobfuscated.Rk0.j.j(str, "replayVariation");
        this.a = replayHistoryCardConfig;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = kotlin.a.b(new C3874b(this, 27));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P0)) {
            return false;
        }
        P0 p0 = (P0) obj;
        return myobfuscated.Rk0.j.e(this.a, p0.a) && myobfuscated.Rk0.j.e(this.b, p0.b) && this.c == p0.c && this.d.equals(p0.d);
    }

    public final int hashCode() {
        return ((this.d.hashCode() + ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SocialViewConfig(replayConfig=");
        sb.append(this.a);
        sb.append(", replayVariation=");
        sb.append(this.b);
        sb.append(", isButtonEnabled=");
        return myobfuscated.p577ai.p.p(", creatorsCardConfig=", this.d, ", isRoundedCorners=true)", sb, this.c);
    }
}
