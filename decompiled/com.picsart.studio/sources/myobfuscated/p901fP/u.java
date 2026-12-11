package myobfuscated.p901fP;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class u {
    public final boolean a;
    public final int b;
    public final int c;

    public u(boolean z, int i, int i2) {
        this.a = z;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && this.b == uVar.b && this.c == uVar.c;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserCreditsDetails(creditsVersionEnabled=");
        sb.append(this.a);
        sb.append(", packageCreditsCount=");
        sb.append(this.b);
        sb.append(", userCreditsCount=");
        return a.g(this.c, ")", sb);
    }
}
