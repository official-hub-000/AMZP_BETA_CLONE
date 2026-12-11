package myobfuscated.p2315z90;

import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final SubscriptionSimpleBanner d;

    public a(String str, String str2, String str3, SubscriptionSimpleBanner subscriptionSimpleBanner) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = subscriptionSimpleBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ScreenshotDialogModel(title=", this.a, ", subtitle=", this.b, ", buttonTitle=");
        sbS.append(this.c);
        sbS.append(", simpleBanner=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
