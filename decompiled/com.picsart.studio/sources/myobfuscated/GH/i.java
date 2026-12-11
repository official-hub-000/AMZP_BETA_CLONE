package myobfuscated.GH;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends l {
    public final boolean a;

    public i(boolean z) {
        this.a = z;
    }

    public final boolean a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.a == ((i) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("NetworkStatusChanged(isConnected=", ")", this.a);
    }
}
