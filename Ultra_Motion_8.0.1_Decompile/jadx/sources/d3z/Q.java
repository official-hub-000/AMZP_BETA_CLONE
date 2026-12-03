package d3z;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f67200n;

    public Q(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        this.f67200n = id;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q) && Intrinsics.areEqual(this.f67200n, ((Q) obj).f67200n);
    }

    public int hashCode() {
        return this.f67200n.hashCode();
    }

    public final String n() {
        return this.f67200n;
    }

    public String toString() {
        return "SubscriptionPurchaseUIModel(id=" + this.f67200n + ")";
    }
}
