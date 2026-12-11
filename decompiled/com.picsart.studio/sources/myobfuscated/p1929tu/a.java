package myobfuscated.p1929tu;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;

    public a(boolean z) {
        this.a = z;
    }

    public static a a(boolean z) {
        return new a(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ApplyButtonState(enabled=", ")", this.a);
    }
}
