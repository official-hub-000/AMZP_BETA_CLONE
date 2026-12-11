package myobfuscated.VH;

import myobfuscated.Rf0.s;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends s {
    public final boolean a;

    public c(boolean z) {
        this.a = z;
    }

    public final boolean Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a == ((c) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ChangeNetworkState(hasNetwork=", ")", this.a);
    }
}
