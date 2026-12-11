package myobfuscated.WP;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements h {
    public final boolean a;
    public final boolean b;

    public f(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("Done(isSubscribed=", ", isCreditPayment=", this.a, this.b, ")");
    }
}
