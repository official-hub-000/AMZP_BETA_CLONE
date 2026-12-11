package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class Z0 extends E {
    public final boolean a;

    public Z0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Z0) && this.a == ((Z0) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("AddImageContainerToggleAction(expanded=", ")", this.a);
    }
}
