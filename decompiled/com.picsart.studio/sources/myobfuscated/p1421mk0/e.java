package myobfuscated.p1421mk0;

import myobfuscated.Bk.I;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements j {
    public final I a;

    public e(I i) {
        this.a = i;
    }

    public final I a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Interstitial(rewardParams=" + this.a + ")";
    }
}
