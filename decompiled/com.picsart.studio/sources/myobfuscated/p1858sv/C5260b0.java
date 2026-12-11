package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.sv.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5260b0 extends D0 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public C5260b0(int i, int i2, String str, String str2) {
        j.j(str, "cardId");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5260b0)) {
            return false;
        }
        C5260b0 c5260b0 = (C5260b0) obj;
        return this.a == c5260b0.a && this.b == c5260b0.b && j.e(this.c, c5260b0.c) && j.e(this.d, c5260b0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(((this.a * 31) + this.b) * 31, 31, this.c);
    }

    public final String toString() {
        return a.r(b.v("LikeItem(componentId=", this.a, ", itemPosition=", this.b, ", cardId="), this.c, ", contentType=", this.d, ")");
    }
}
