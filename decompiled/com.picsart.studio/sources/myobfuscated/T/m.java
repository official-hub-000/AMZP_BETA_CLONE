package myobfuscated.T;

import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public final long a = C5118t.g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m) {
            return C5118t.d(this.a, ((m) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) C5118t.j(this.a)) + ", rippleAlpha=null)";
    }
}
