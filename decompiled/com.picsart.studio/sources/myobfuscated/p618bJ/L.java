package myobfuscated.p618bJ;

import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class L implements u1 {
    public final boolean a;

    public L(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L) && this.a == ((L) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("HideUnHideFromProfileAction(hide=", ")", this.a);
    }
}
