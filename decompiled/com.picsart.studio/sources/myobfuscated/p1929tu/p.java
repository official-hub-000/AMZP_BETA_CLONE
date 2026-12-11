package myobfuscated.p1929tu;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class p {
    public final boolean a;

    public p(boolean z) {
        this.a = z;
    }

    public static p a(boolean z) {
        return new p(z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && this.a == ((p) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("IconToggleVisibilityState(visible=", ")", this.a);
    }
}
