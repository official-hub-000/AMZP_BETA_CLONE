package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.k4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4707k4 {
    public final TextConfig a;
    public final String b;
    public final String c;

    public C4707k4(TextConfig textConfig, String str, String str2) {
        this.a = textConfig;
        this.b = str;
        this.c = str2;
    }

    public static C4707k4 a(TextConfig textConfig, C4707k4 c4707k4) {
        String str = c4707k4.b;
        String str2 = c4707k4.c;
        c4707k4.getClass();
        j.j(textConfig, X3.i.K0);
        return new C4707k4(textConfig, str, str2);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final TextConfig d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4707k4)) {
            return false;
        }
        C4707k4 c4707k4 = (C4707k4) obj;
        return j.e(this.a, c4707k4.a) && j.e(this.b, c4707k4.b) && j.e(this.c, c4707k4.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionTxt(text=");
        sb.append(this.a);
        sb.append(", hadSubscriptionText=");
        sb.append(this.b);
        sb.append(", introText=");
        return b.r(this.c, ")", sb);
    }
}
