package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.j4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4701j4 {
    public final String a;
    public final TextConfig b;
    public final F4 c;

    public C4701j4(String str, TextConfig textConfig, F4 f4) {
        j.j(str, "url");
        j.j(textConfig, "description");
        this.a = str;
        this.b = textConfig;
        this.c = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4701j4)) {
            return false;
        }
        C4701j4 c4701j4 = (C4701j4) obj;
        return j.e(this.a, c4701j4.a) && j.e(this.b, c4701j4.b) && j.e(this.c, c4701j4.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        F4 f4 = this.c;
        return iHashCode + (f4 == null ? 0 : f4.hashCode());
    }

    public final String toString() {
        return "SubscriptionThumbnail(url=" + this.a + ", description=" + this.b + ", thumbPopup=" + this.c + ")";
    }
}
