package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4683g4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C4683g4(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4683g4)) {
            return false;
        }
        C4683g4 c4683g4 = (C4683g4) obj;
        return j.e(this.a, c4683g4.a) && j.e(this.b, c4683g4.b) && j.e(this.c, c4683g4.c) && j.e(this.d, c4683g4.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(d.s("SubscriptionTabPrice(text=", this.a, ", textWFT=", this.b, ", introText="), this.c, ", color=", this.d, ")");
    }
}
