package myobfuscated.p675c70;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/c70/d;", "", "Lmyobfuscated/c70/b;", "a", "Lmyobfuscated/c70/b;", "()Lmyobfuscated/c70/b;", "data", "Lmyobfuscated/c70/e;", "b", "Lmyobfuscated/c70/e;", "()Lmyobfuscated/c70/e;", "view", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final b data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("view")
    private final e view;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getView() {
        return this.view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.data, dVar.data) && j.e(this.view, dVar.view);
    }

    public final int hashCode() {
        b bVar = this.data;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        e eVar = this.view;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "ToggleStateDataModel(data=" + this.data + ", view=" + this.view + ")";
    }
}
