package myobfuscated.p1530o80;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/o80/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "period", "", "Ljava/util/List;", "()Ljava/util/List;", "items", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4956f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("period")
    private final String period;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("items")
    private final List<String> items;

    public C4956f() {
        ArrayList arrayList = new ArrayList();
        this.period = null;
        this.items = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPeriod() {
        return this.period;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4956f)) {
            return false;
        }
        C4956f c4956f = (C4956f) obj;
        return j.e(this.period, c4956f.period) && j.e(this.items, c4956f.items);
    }

    public final int hashCode() {
        String str = this.period;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.items;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return e.r("BenefitsItemsModel(period=", this.period, ", items=", this.items, ")");
    }
}
