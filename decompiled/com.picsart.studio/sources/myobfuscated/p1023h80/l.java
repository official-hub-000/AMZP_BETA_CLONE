package myobfuscated.p1023h80;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final boolean a;
    public final boolean b;

    public l(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static l a(l lVar, boolean z) {
        boolean z2 = lVar.a;
        lVar.getClass();
        return new l(z2, z);
    }

    public final boolean b() {
        return this.b;
    }

    public final boolean c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && this.b == lVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("OneTimePurchaseDetails(isOfferOneTime=", ", showPendingPopUp=", this.a, this.b, ")");
    }
}
