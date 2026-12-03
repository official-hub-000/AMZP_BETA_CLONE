package bH;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DSG.Wre.Ml f47037n;
    private final List rl;

    public qz(DSG.Wre.Ml menu, List items) {
        Intrinsics.checkNotNullParameter(menu, "menu");
        Intrinsics.checkNotNullParameter(items, "items");
        this.f47037n = menu;
        this.rl = items;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return Intrinsics.areEqual(this.f47037n, qzVar.f47037n) && Intrinsics.areEqual(this.rl, qzVar.rl);
    }

    public int hashCode() {
        return (this.f47037n.hashCode() * 31) + this.rl.hashCode();
    }

    public final List n() {
        return this.rl;
    }

    public String toString() {
        return "SyntheticMenu(menu=" + this.f47037n + ", items=" + this.rl + ")";
    }
}
