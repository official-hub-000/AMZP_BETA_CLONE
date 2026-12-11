package myobfuscated.p1023h80;

import com.picsart.subscription.manageableoffers.OfferScreenState;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final OfferScreenState a;
    public final h b;

    public i(OfferScreenState offerScreenState, h hVar) {
        j.j(offerScreenState, "status");
        this.a = offerScreenState;
        this.b = hVar;
    }

    public static i a(i iVar, h hVar) {
        OfferScreenState offerScreenState = iVar.a;
        j.j(offerScreenState, "status");
        return new i(offerScreenState, hVar);
    }

    public final h b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OfferScreenParamEntity(status=" + this.a + ", resolvedParams=" + this.b + ")";
    }
}
