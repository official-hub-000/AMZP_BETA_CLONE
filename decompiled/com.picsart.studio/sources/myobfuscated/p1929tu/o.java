package myobfuscated.p1929tu;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class o {
    public final boolean a;

    public o(boolean z) {
        this.a = z;
    }

    public static o a(boolean z) {
        return new o(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && this.a == ((o) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("IconEnabledState(enabled=", ")", this.a);
    }
}
