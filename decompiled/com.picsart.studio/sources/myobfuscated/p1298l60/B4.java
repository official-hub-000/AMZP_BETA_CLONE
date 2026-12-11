package myobfuscated.p1298l60;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class B4 {
    public final C4686h1 a;
    public final float b;
    public final int c;

    public B4(C4686h1 c4686h1, float f, int i) {
        j.j(c4686h1, "packageDetails");
        this.a = c4686h1;
        this.b = f;
        this.c = i;
    }

    public final float a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final C4686h1 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B4)) {
            return false;
        }
        B4 b4 = (B4) obj;
        return j.e(this.a, b4.a) && Float.compare(this.b, b4.b) == 0 && this.c == b4.c;
    }

    public final int hashCode() {
        return b.j(this.b, this.a.hashCode() * 31, 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextInnerParams(packageDetails=");
        sb.append(this.a);
        sb.append(", oneDiscountCreditPrice=");
        sb.append(this.b);
        sb.append(", packageCreditsCount=");
        return a.g(this.c, ")", sb);
    }
}
