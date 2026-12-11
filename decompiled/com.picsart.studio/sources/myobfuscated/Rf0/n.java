package myobfuscated.Rf0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class n extends s {
    public final boolean a;

    public n(boolean z) {
        this.a = z;
    }

    public final boolean Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && this.a == ((n) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ComputeScrollingState(scrolling=", ")", this.a);
    }
}
