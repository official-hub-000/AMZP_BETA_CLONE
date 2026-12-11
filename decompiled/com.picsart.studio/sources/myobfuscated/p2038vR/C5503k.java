package myobfuscated.p2038vR;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.vR.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5503k {
    public final boolean a;

    public C5503k(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5503k) && this.a == ((C5503k) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ClearRecentSearchesDialogState(visible=", ")", this.a);
    }
}
