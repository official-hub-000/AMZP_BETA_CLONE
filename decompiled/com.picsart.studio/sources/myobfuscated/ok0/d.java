package myobfuscated.ok0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends e {
    public final boolean a;

    public d(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("Subscribed(isRewarded=", ")", this.a);
    }
}
