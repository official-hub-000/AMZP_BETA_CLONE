package myobfuscated.p1700qg0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/qg0/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", "", "Lmyobfuscated/qg0/c;", "Ljava/util/List;", "()Ljava/util/List;", "effectItems", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("category_id")
    private final String name = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("effects")
    private final List<c> effectItems = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEffectItems() {
        return this.effectItems;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.name, bVar.name) && j.e(this.effectItems, bVar.effectItems);
    }

    public final int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        List<c> list = this.effectItems;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return e.r("FxEffectCategory(name=", this.name, ", effectItems=", this.effectItems, ")");
    }
}
