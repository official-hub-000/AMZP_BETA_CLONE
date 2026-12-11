package myobfuscated.p1757ra;

import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public a(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c) && this.d.equals(aVar.d);
    }

    public final int hashCode() {
        return b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 29791, this.d);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(d.s("NotificationModel(campaignId=", this.a, ", notificationId=", this.b, ", notificationChannel="), this.c, ", type=", this.d, ", campaignVariant=null, campaignName=, buttonCount=null)");
    }
}
