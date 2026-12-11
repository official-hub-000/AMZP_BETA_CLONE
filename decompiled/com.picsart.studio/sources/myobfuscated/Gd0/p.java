package myobfuscated.Gd0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Gd0/p;", "", "", "a", "Ljava/lang/String;", "getField", "()Ljava/lang/String;", "field", "b", "getDirection", "direction", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("field")
    private final String field;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("direction")
    private final String direction;

    public p() {
        this(null, null);
    }

    public p(String str, String str2) {
        this.field = str;
        this.direction = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.field, pVar.field) && myobfuscated.Rk0.j.e(this.direction, pVar.direction);
    }

    public final int hashCode() {
        String str = this.field;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SearchSortNode(field=", this.field, ", direction=", this.direction, ")");
    }
}
