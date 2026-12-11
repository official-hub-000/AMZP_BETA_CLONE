package myobfuscated.p1732r70;

import com.ironsource.Ve;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/r70/e;", "", "", "Lmyobfuscated/r70/c;", "a", "Ljava/util/List;", "()Ljava/util/List;", "items", "Lmyobfuscated/r70/d;", "b", "Lmyobfuscated/r70/d;", "()Lmyobfuscated/r70/d;", "metadata", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Ve.n)
    private final List<c> items = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("metadata")
    private final d metadata = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getMetadata() {
        return this.metadata;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.items, eVar.items) && j.e(this.metadata, eVar.metadata);
    }

    public final int hashCode() {
        List<c> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        d dVar = this.metadata;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        return "CreditHistoryResponseApiModel(items=" + this.items + ", metadata=" + this.metadata + ")";
    }
}
