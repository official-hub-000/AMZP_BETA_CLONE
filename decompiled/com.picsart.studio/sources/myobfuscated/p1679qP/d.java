package myobfuscated.p1679qP;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements j {
    public final String a;
    public final boolean b;

    public d(String str, boolean z) {
        j.j(str, InAppPurchaseMetaData.KEY_PRODUCT_ID);
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("Failure(productId=", this.a, ", isPaymentUpdated=", ")", this.b);
    }
}
