package myobfuscated.p618bJ;

import myobfuscated.JQ.E;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.bJ.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4151u extends E {
    public final boolean a;

    public C4151u(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4151u) && this.a == ((C4151u) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("CloseBrowserAction(swipe=", ")", this.a);
    }
}
