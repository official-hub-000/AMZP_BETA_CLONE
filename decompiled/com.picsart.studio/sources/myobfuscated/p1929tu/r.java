package myobfuscated.p1929tu;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final boolean a;

    public r(boolean z) {
        this.a = z;
    }

    public static r a(boolean z) {
        return new r(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && this.a == ((r) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ResetButtonState(visible=", ")", this.a);
    }
}
