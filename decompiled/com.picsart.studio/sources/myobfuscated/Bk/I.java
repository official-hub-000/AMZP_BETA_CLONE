package myobfuscated.Bk;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class I {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public I(boolean z, boolean z2, int i) {
        boolean z3 = (i & 2) == 0;
        z = (i & 4) != 0 ? false : z;
        boolean z4 = (i & 8) == 0;
        z2 = (i & 16) != 0 ? false : z2;
        this.a = true;
        this.b = z3;
        this.c = z;
        this.d = z4;
        this.e = z2;
    }

    public final boolean a() {
        return this.d;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean c() {
        return this.e;
    }

    public final boolean d() {
        return this.b;
    }

    public final boolean e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return this.a == i.a && this.b == i.b && this.c == i.c && this.d == i.d && this.e == i.e;
    }

    public final int hashCode() {
        return ((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("RewardParams(shouldReward=", ", isCreditRewardPopup=", this.a, this.b, ", isRewardedPopup=");
        AbstractC5560a.y(", keepTouchpoint=", ", shouldSkipFirstPopup=", sbX, this.c, this.d);
        return myobfuscated.p1229k9.d.p(sbX, this.e, ")");
    }
}
