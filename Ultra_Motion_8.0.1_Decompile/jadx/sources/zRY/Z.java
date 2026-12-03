package zRY;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f80335n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f80336t;

    public Z(List categories, String str, List typeFilters) {
        Intrinsics.checkNotNullParameter(categories, "categories");
        Intrinsics.checkNotNullParameter(typeFilters, "typeFilters");
        this.f80335n = categories;
        this.rl = str;
        this.f80336t = typeFilters;
    }

    public static /* synthetic */ Z rl(Z z2, List list, String str, List list2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = z2.f80335n;
        }
        if ((i2 & 2) != 0) {
            str = z2.rl;
        }
        if ((i2 & 4) != 0) {
            list2 = z2.f80336t;
        }
        return z2.n(list, str, list2);
    }

    public final List O() {
        return this.f80336t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z2 = (Z) obj;
        return Intrinsics.areEqual(this.f80335n, z2.f80335n) && Intrinsics.areEqual(this.rl, z2.rl) && Intrinsics.areEqual(this.f80336t, z2.f80336t);
    }

    public int hashCode() {
        int iHashCode = this.f80335n.hashCode() * 31;
        String str = this.rl;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f80336t.hashCode();
    }

    public final Z n(List categories, String str, List typeFilters) {
        Intrinsics.checkNotNullParameter(categories, "categories");
        Intrinsics.checkNotNullParameter(typeFilters, "typeFilters");
        return new Z(categories, str, typeFilters);
    }

    public final String nr() {
        return this.rl;
    }

    public final List t() {
        return this.f80335n;
    }

    public String toString() {
        return "PremadeContentViewModelState(categories=" + this.f80335n + ", selectedCategoryId=" + this.rl + ", typeFilters=" + this.f80336t + ")";
    }
}
