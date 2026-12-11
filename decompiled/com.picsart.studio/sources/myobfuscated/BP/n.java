package myobfuscated.BP;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/BP/n;", "", "", "a", "Ljava/lang/Boolean;", "b", "()Ljava/lang/Boolean;", "isHidden", "", "Lmyobfuscated/BP/m;", "Ljava/util/List;", "()Ljava/util/List;", "items", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_hidden")
    private final Boolean isHidden;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<m> items;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getIsHidden() {
        return this.isHidden;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.isHidden, nVar.isHidden) && myobfuscated.Rk0.j.e(this.items, nVar.items);
    }

    public final int hashCode() {
        Boolean bool = this.isHidden;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<m> list = this.items;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsSecondaryButtonsApiModel(isHidden=" + this.isHidden + ", items=" + this.items + ")";
    }
}
