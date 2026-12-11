package myobfuscated.p1118ia0;

import com.picsart.subscription.TextConfig;
import myobfuscated.F80.b;
import myobfuscated.O60.a;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.ia0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4522g {
    public final b a;
    public final a b;
    public final TextConfig c;
    public final TextConfig d;

    public C4522g(b bVar, a aVar, TextConfig textConfig, TextConfig textConfig2) {
        this.a = bVar;
        this.b = aVar;
        this.c = textConfig;
        this.d = textConfig2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4522g)) {
            return false;
        }
        C4522g c4522g = (C4522g) obj;
        return j.e(this.a, c4522g.a) && j.e(this.b, c4522g.b) && j.e(this.c, c4522g.c) && j.e(this.d, c4522g.d);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        a aVar = this.b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        TextConfig textConfig = this.c;
        int iHashCode3 = (iHashCode2 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.d;
        return iHashCode3 + (textConfig2 != null ? textConfig2.hashCode() : 0);
    }

    public final String toString() {
        return "NonTrialContent(banner=" + this.a + ", bannerPlaceHolder=" + this.b + ", title=" + this.c + ", subtitle=" + this.d + ")";
    }
}
