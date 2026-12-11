package myobfuscated.C90;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/C90/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "promoId", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "toolIds", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promoId")
    private final String promoId = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toolIds")
    private final List<String> toolIds = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPromoId() {
        return this.promoId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getToolIds() {
        return this.toolIds;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.promoId, aVar.promoId) && j.e(this.toolIds, aVar.toolIds);
    }

    public final int hashCode() {
        String str = this.promoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.toolIds;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("ClaimedGiftItemApiModel(promoId=", this.promoId, ", toolIds=", this.toolIds, ")");
    }
}
