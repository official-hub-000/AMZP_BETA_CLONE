package myobfuscated.P90;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final boolean a;
    public final int b;
    public final int c;
    public final a d;

    public b(boolean z, int i, int i2, a aVar) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = aVar;
    }

    public static b a(b bVar) {
        return new b(bVar.a, bVar.b, bVar.c, null);
    }

    public final int b() {
        return this.c;
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int i = (((((this.a ? 1231 : 1237) * 31) + this.b) * 31) + this.c) * 31;
        a aVar = this.d;
        return h0.v(i, aVar == null ? 0 : aVar.hashCode(), 31, 1237);
    }

    public final String toString() {
        return "SubscriptionBannerRibbon(enabled=" + this.a + ", sessionLimit=" + this.b + ", dailyLimit=" + this.c + ", finalBannerData=" + this.d + ", doNotShow=false)";
    }
}
