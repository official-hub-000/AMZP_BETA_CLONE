package myobfuscated.Gd0;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Gd0/n;", "", "", "Lmyobfuscated/Oi/j;", "a", "Ljava/util/List;", "()Ljava/util/List;", "items", "", "b", "Ljava/lang/Long;", "()Ljava/lang/Long;", X3.i.l, "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<myobfuscated.p294Oi.j> items = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.l)
    private final Long total = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Long getTotal() {
        return this.total;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.items, nVar.items) && myobfuscated.Rk0.j.e(this.total, nVar.total);
    }

    public final int hashCode() {
        List<myobfuscated.p294Oi.j> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.total;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SearchFilesData(items=" + this.items + ", total=" + this.total + ")";
    }
}
