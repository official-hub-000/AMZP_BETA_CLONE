package myobfuscated.C90;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/C90/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "promoId", "Lmyobfuscated/C90/b;", "Lmyobfuscated/C90/b;", "()Lmyobfuscated/C90/b;", "claimedItem", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promoId")
    private final String promoId = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("claimedItem")
    private final b claimedItem = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getClaimedItem() {
        return this.claimedItem;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPromoId() {
        return this.promoId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.promoId, dVar.promoId) && j.e(this.claimedItem, dVar.claimedItem);
    }

    public final int hashCode() {
        String str = this.promoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        b bVar = this.claimedItem;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        return "ValidClaimedItemApiModel(promoId=" + this.promoId + ", claimedItem=" + this.claimedItem + ")";
    }
}
