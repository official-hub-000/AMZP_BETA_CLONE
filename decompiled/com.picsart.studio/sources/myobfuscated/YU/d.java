package myobfuscated.YU;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/YU/d;", "", "", "a", "Ljava/lang/String;", "getSelectionID", "()Ljava/lang/String;", "selectionID", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selection_id")
    private final String selectionID;

    public d(String str) {
        myobfuscated.Rk0.j.j(str, "selectionID");
        this.selectionID = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.selectionID, ((d) obj).selectionID);
    }

    public final int hashCode() {
        return this.selectionID.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("DialogSelectionItemDto(selectionID=", this.selectionID, ")");
    }
}
