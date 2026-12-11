package myobfuscated.p1433mw;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.mw.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4842n implements InterfaceC4848u {
    public final boolean a;

    public C4842n(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4842n) && this.a == ((C4842n) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("NetworkStateChanged(isConnected=", ")", this.a);
    }
}
