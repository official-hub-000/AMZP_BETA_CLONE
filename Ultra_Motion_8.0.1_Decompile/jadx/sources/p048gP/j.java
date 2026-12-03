package p048gP;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final o f71355O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71356n;
    private final List nr;
    private final w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f71357t;

    public j(String family, w6 category, List subset, List variants, o source) {
        Intrinsics.checkNotNullParameter(family, "family");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(subset, "subset");
        Intrinsics.checkNotNullParameter(variants, "variants");
        Intrinsics.checkNotNullParameter(source, "source");
        this.f71356n = family;
        this.rl = category;
        this.f71357t = subset;
        this.nr = variants;
        this.f71355O = source;
    }

    public final List O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f71356n, jVar.f71356n) && this.rl == jVar.rl && Intrinsics.areEqual(this.f71357t, jVar.f71357t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f71355O, jVar.f71355O);
    }

    public int hashCode() {
        return (((((((this.f71356n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f71357t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f71355O.hashCode();
    }

    public final w6 n() {
        return this.rl;
    }

    public final List nr() {
        return this.f71357t;
    }

    public final String rl() {
        return this.f71356n;
    }

    public final o t() {
        return this.f71355O;
    }

    public String toString() {
        return "AMFontInfo(family=" + this.f71356n + ", category=" + this.rl + ", subset=" + this.f71357t + ", variants=" + this.nr + ", source=" + this.f71355O + ")";
    }
}
