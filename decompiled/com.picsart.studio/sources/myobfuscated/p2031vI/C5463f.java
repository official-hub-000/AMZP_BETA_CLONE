package myobfuscated.p2031vI;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.vI.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5463f implements m {
    public final boolean a;

    public C5463f(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5463f) && this.a == ((C5463f) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("LoadingChanged(isLoading=", ")", this.a);
    }
}
