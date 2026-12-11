package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4757t1 {
    public final TextConfig a;
    public final TextConfig b;
    public final String c;
    public final Boolean d;

    public C4757t1(TextConfig textConfig, TextConfig textConfig2, String str, Boolean bool) {
        this.a = textConfig;
        this.b = textConfig2;
        this.c = str;
        this.d = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4757t1)) {
            return false;
        }
        C4757t1 c4757t1 = (C4757t1) obj;
        return j.e(this.a, c4757t1.a) && j.e(this.b, c4757t1.b) && j.e(this.c, c4757t1.c) && j.e(this.d, c4757t1.d);
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        TextConfig textConfig2 = this.b;
        int iHashCode2 = (iHashCode + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.d;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "PerfectAIAvatarDiscountEntity(upButtonText=" + this.a + ", seeMoreText=" + this.b + ", seeMoreAction=" + this.c + ", closeScreensIfSubscribed=" + this.d + ")";
    }
}
