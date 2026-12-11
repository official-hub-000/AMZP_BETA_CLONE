package myobfuscated.BV;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final boolean a;
    public final boolean b;

    public c(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("UserConsentSettings(isGDPRFlowEnabled=", ", doNotSellFlowEnabled=", this.a, this.b, ")");
    }
}
